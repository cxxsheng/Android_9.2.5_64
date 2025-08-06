.class public final Lcom/tencent/state/status/SquareOnlineStatusViewPanel$fetchAvatarMotion$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/location/IMotionLockListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->fetchAvatarMotion()V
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
        "com/tencent/state/status/SquareOnlineStatusViewPanel$fetchAvatarMotion$1",
        "Lcom/tencent/state/square/location/IMotionLockListener;",
        "onFetchAvatarMotion",
        "",
        "taskInfo",
        "Lcom/tencent/state/status/PanelStatusTaskInfo;",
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$fetchAvatarMotion$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFetchAvatarMotion(Lcom/tencent/state/status/PanelStatusTaskInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/state/status/PanelStatusTaskInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$fetchAvatarMotion$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->access$getGridAdapter$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$fetchAvatarMotion$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->access$getCurSelectStatusId$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/state/status/SquareOnlineStatusPageAdapter;->updateLockIcon(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$fetchAvatarMotion$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->access$getBinding$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->activityPanel:Landroidx/cardview/widget/CardView;

    .line 31
    .line 32
    const-string/jumbo v1, "binding.activityPanel"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$fetchAvatarMotion$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->access$getListener$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;->onPublicButtonStatus(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$fetchAvatarMotion$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->access$getListener$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/state/status/PanelStatusTaskInfo;->getBannerInfo()Lcom/tencent/state/status/BannerInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/state/status/BannerInfo;->getSucTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v0, p1}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$PanelItemClickListener;->onFragmentShowToast(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$fetchAvatarMotion$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusViewPanel$fetchAvatarMotion$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusViewPanel;->access$getBinding$p(Lcom/tencent/state/status/SquareOnlineStatusViewPanel;)Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCommonItemPanelBinding;->motionLockBar:Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;

    .line 87
    .line 88
    const-string/jumbo v1, "binding.motionLockBar"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "clck"

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

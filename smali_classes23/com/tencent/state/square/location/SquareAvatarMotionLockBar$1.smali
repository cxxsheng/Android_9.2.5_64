.class final Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1;->this$0:Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1;->$context:Landroid/content/Context;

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
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1;->this$0:Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;->access$getTaskInfo$p(Lcom/tencent/state/square/location/SquareAvatarMotionLockBar;)Lcom/tencent/state/status/PanelStatusTaskInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1;->$context:Landroid/content/Context;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/state/square/EntranceLink;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/status/PanelStatusTaskInfo;->getBannerInfo()Lcom/tencent/state/status/BannerInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/state/status/BannerInfo;->getLinkUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lcom/tencent/state/status/PanelStatusTaskInfo;->getBannerInfo()Lcom/tencent/state/status/BannerInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/tencent/state/status/BannerInfo;->getLinkType()Lcom/tencent/state/status/PanelTaskBannerLinkType;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Lcom/tencent/state/status/PanelTaskBannerLinkType;->LINK_TYPE_H5:Lcom/tencent/state/status/PanelTaskBannerLinkType;

    .line 40
    .line 41
    if-ne v4, v5, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    invoke-direct {v2, v3, v4}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/state/status/PanelStatusTaskInfo;->shouldFinishByServer()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance v0, Lcom/tencent/state/square/location/MotionObserver;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/state/square/location/MotionObserver;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/state/status/PanelStatusTaskInfo;->getStatus()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/state/status/PanelStatusTaskInfo;->getRichStatus()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    new-instance v2, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1$1;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1$1;-><init>(Lcom/tencent/state/square/location/SquareAvatarMotionLockBar$1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/state/square/location/MotionObserver;->requestMotionUnlock(IILcom/tencent/state/square/location/IMotionObserver;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

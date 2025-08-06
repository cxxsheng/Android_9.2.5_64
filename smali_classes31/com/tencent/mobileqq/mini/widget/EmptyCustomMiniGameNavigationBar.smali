.class public Lcom/tencent/mobileqq/mini/widget/EmptyCustomMiniGameNavigationBar;
.super Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public attachMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    return-void
.end method

.method public attachPCInstructionWithBubbleText(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getCapsuleButton()Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public requestLandscapeLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public setWindowInfo(Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;
    .locals 0

    .line 1
    return-object p0
.end method

.class public abstract Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;
.super Landroid/widget/RelativeLayout;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract attachMiniAppContext(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
.end method

.method public abstract getCapsuleButton()Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;
.end method

.method public abstract requestLandscapeLayout()V
.end method

.method public abstract setWindowInfo(Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;)Lcom/tencent/qqmini/sdk/launcher/ui/BaseGameNavigationBar;
.end method

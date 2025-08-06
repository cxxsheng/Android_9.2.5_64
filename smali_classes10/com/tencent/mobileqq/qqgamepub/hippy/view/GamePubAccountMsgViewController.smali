.class public Lcom/tencent/mobileqq/qqgamepub/hippy/view/GamePubAccountMsgViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "gpHeaderView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/mobileqq/qqgamepub/hippy/view/GamePubAccountHeadView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "gpHeaderView"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GamePubAccountHeadView;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GamePubAccountHeadView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 0

    .line 2
    new-instance p2, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GamePubAccountHeadView;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GamePubAccountHeadView;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

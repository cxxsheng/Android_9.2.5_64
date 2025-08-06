.class public final synthetic Lcom/tencent/mobileqq/matchfriend/reborn/utils/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/tencent/biz/richframework/order/IOrderElement;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;Landroid/view/View;Lcom/tencent/biz/richframework/order/IOrderElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/e;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/e;->f:Lcom/tencent/biz/richframework/order/IOrderElement;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/e;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/e;->f:Lcom/tencent/biz/richframework/order/IOrderElement;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerFeedPublishGuideHelper$showGuideBubble$1;->a(Lcom/tencent/mobileqq/matchfriend/reborn/publish/config/b;Landroid/view/View;Lcom/tencent/biz/richframework/order/IOrderElement;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

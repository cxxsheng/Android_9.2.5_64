.class public final synthetic Lcom/tencent/mobileqq/matchfriend/reborn/utils/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/libra/LoadState;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/tencent/biz/richframework/order/IOrderElement;

.field public final synthetic h:Lcom/tencent/libra/request/Option;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/libra/LoadState;Landroid/view/View;Lcom/tencent/biz/richframework/order/IOrderElement;Lcom/tencent/libra/request/Option;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/f;->d:Lcom/tencent/libra/LoadState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/f;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/f;->f:Lcom/tencent/biz/richframework/order/IOrderElement;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/f;->h:Lcom/tencent/libra/request/Option;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/f;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/f;->d:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/f;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/f;->f:Lcom/tencent/biz/richframework/order/IOrderElement;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/f;->h:Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/f;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerFeedPublishGuideHelper$showGuideBubble$1;->b(Lcom/tencent/libra/LoadState;Landroid/view/View;Lcom/tencent/biz/richframework/order/IOrderElement;Lcom/tencent/libra/request/Option;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.class public final Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerFeedPublishGuideHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/tip/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerFeedPublishGuideHelper;->d(Landroid/view/View;Landroid/view/View;Lcom/tencent/biz/richframework/order/IOrderElement;)Lcom/tencent/mobileqq/widget/tip/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerFeedPublishGuideHelper$a",
        "Lcom/tencent/mobileqq/widget/tip/a$b;",
        "",
        "onShow",
        "onDismiss",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/richframework/order/IOrderElement;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/order/IOrderElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerFeedPublishGuideHelper$a;->a:Lcom/tencent/biz/richframework/order/IOrderElement;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls93/d;->a(Lcom/tencent/mobileqq/widget/tip/a$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDismiss()V
    .locals 7

    .line 1
    sget-object v0, Lxf2/a;->a:Lxf2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxf2/a;->a()Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerFeedPublishGuideHelper$a;->a:Lcom/tencent/biz/richframework/order/IOrderElement;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;->b(Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 1
    return-void
.end method

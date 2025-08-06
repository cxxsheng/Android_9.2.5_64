.class Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;-><init>(Landroid/app/Activity;Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/biz/subscribe/event/SharePanelShowStateEvent;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/event/SharePanelShowStateEvent;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

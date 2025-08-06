.class Lcom/qzone/app/QZoneFeedAlertService$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/app/QZoneFeedAlertService$2;->onChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/app/QZoneFeedAlertService$2;


# direct methods
.method constructor <init>(Lcom/qzone/app/QZoneFeedAlertService$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/app/QZoneFeedAlertService$2$1;->d:Lcom/qzone/app/QZoneFeedAlertService$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/qzmoment/comment/event/QZoneFeedUnreadUpdateEvent;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/qzone/reborn/qzmoment/comment/event/QZoneFeedUnreadUpdateEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.class public final synthetic Lcom/qzone/reborn/feedx/itemview/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;

.field public final synthetic b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/itemview/a;->a:Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/feedx/itemview/a;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/itemview/a;->a:Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/feedx/itemview/a;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    check-cast p1, Lgf/e;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;->k0(Lcom/qzone/reborn/feedx/itemview/QZoneBaseFeedItemView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lgf/e;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

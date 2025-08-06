.class public final synthetic Lcom/qzone/reborn/qzmoment/viewmodel/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/qzmoment/viewmodel/g;

.field public final synthetic b:Lqzonemoment/QZMomentMeta$StFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/qzmoment/viewmodel/g;Lqzonemoment/QZMomentMeta$StFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/e;->a:Lcom/qzone/reborn/qzmoment/viewmodel/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/viewmodel/e;->b:Lqzonemoment/QZMomentMeta$StFeed;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/e;->a:Lcom/qzone/reborn/qzmoment/viewmodel/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/e;->b:Lqzonemoment/QZMomentMeta$StFeed;

    .line 4
    .line 5
    move-object v7, p6

    .line 6
    check-cast v7, Lqzonemoment/QZMomentWriter$StDeleteFeedRsp;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move-wide v4, p3

    .line 11
    move-object v6, p5

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/qzone/reborn/qzmoment/viewmodel/g;->y1(Lcom/qzone/reborn/qzmoment/viewmodel/g;Lqzonemoment/QZMomentMeta$StFeed;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentWriter$StDeleteFeedRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

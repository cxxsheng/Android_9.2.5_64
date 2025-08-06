.class public final synthetic Lcom/tencent/mobileqq/wink/editor/music/viewmodel/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v5, p6

    .line 2
    check-cast v5, Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionRsp;

    .line 3
    .line 4
    move-object v0, p1

    .line 5
    move v1, p2

    .line 6
    move-wide v2, p3

    .line 7
    move-object v4, p5

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->J1(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$ModMusicCollectionRsp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.class public final synthetic Lcom/tencent/mobileqq/wink/editor/music/viewmodel/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/wink/editor/music/ax;

.field public final synthetic b:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/ax;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/p;->a:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/p;->b:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/p;->a:Lcom/tencent/mobileqq/wink/editor/music/ax;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/p;->b:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 4
    .line 5
    move-object v7, p6

    .line 6
    check-cast v7, Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListRsp;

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
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->y1(Lcom/tencent/mobileqq/wink/editor/music/ax;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

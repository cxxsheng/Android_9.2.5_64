.class public final synthetic Lcom/tencent/mobileqq/wink/editor/music/viewmodel/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/j;->a:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/j;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/j;->a:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/j;->b:J

    .line 4
    .line 5
    move-object v8, p6

    .line 6
    check-cast v8, Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryInfoRsp;

    .line 7
    .line 8
    move-object v3, p1

    .line 9
    move v4, p2

    .line 10
    move-wide v5, p3

    .line 11
    move-object v7, p5

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->D1(Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;JLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryInfoRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

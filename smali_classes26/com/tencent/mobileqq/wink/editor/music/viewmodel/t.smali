.class public final synthetic Lcom/tencent/mobileqq/wink/editor/music/viewmodel/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;ZJLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/t;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/t;->b:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/t;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/t;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/t;->e:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/t;->a:Ljava/util/List;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/t;->b:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 5
    .line 6
    iget-boolean v3, v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/t;->c:Z

    .line 7
    .line 8
    iget-wide v4, v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/t;->d:J

    .line 9
    .line 10
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/t;->e:Ljava/util/List;

    .line 11
    .line 12
    move-object/from16 v12, p6

    .line 13
    .line 14
    check-cast v12, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    move v8, p2

    .line 18
    move-wide/from16 v9, p3

    .line 19
    .line 20
    move-object/from16 v11, p5

    .line 21
    .line 22
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->G1(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;ZJLjava/util/List;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

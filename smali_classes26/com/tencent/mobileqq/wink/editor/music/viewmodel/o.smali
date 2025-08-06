.class public final synthetic Lcom/tencent/mobileqq/wink/editor/music/viewmodel/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

.field public final synthetic b:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/o;->a:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/o;->b:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/o;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/o;->a:Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/o;->b:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/o;->c:Z

    .line 6
    .line 7
    move-object v8, p6

    .line 8
    check-cast v8, Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    move v4, p2

    .line 12
    move-wide v5, p3

    .line 13
    move-object v7, p5

    .line 14
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->F1(Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;ZLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicInfoRsp;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

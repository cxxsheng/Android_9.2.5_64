.class public final synthetic Lcom/tencent/mobileqq/wink/editor/music/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/music/c;->d:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/c;->d:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 5
    .line 6
    move-object v2, p2

    .line 7
    check-cast v2, Ljava/lang/Boolean;

    .line 8
    .line 9
    move-object v3, p3

    .line 10
    check-cast v3, Ljava/lang/Long;

    .line 11
    .line 12
    move-object v4, p4

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    move-object v5, p5

    .line 16
    check-cast v5, Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListRsp;

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/music/WinkEditorMusicHelper;->b(Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;Lcom/tencent/biz/richframework/network/request/BaseRequest;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetMusicCategoryTopListRsp;)Lkotlin/Unit;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

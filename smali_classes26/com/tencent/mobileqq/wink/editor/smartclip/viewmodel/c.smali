.class public final synthetic Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/WinkEditSmartClipViewModel;

.field public final synthetic b:Lcom/tencent/mobileqq/wink/editor/music/vo/b;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/WinkEditSmartClipViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/c;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/WinkEditSmartClipViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/c;->b:Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/c;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/c;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/c;->e:J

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
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/c;->a:Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/WinkEditSmartClipViewModel;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/c;->b:Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 5
    .line 6
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/c;->c:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/c;->d:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-wide v5, v0, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/c;->e:J

    .line 11
    .line 12
    move-object/from16 v12, p6

    .line 13
    .line 14
    check-cast v12, Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfoRsp;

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
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/WinkEditSmartClipViewModel;->x1(Lcom/tencent/mobileqq/wink/editor/smartclip/viewmodel/WinkEditSmartClipViewModel;Lcom/tencent/mobileqq/wink/editor/music/vo/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$MusicStuckPointInfoRsp;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

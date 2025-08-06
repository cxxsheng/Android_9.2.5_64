.class Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->h1(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$e;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$e;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 7
    .line 8
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->p0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    sub-long/2addr v1, v3

    .line 13
    const-string/jumbo v9, ""

    .line 14
    .line 15
    .line 16
    const-wide/16 v10, 0x0

    .line 17
    .line 18
    move-wide v5, p3

    .line 19
    move-wide v7, v1

    .line 20
    invoke-static/range {v5 .. v11}, Lcom/tencent/biz/videostory/support/VSReporter;->f(JJLjava/lang/String;J)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "edit_smart_music"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v3}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$e;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const v5, 0x7f124a04

    .line 38
    .line 39
    .line 40
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "ms"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v3, v1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->D0(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$e;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 64
    .line 65
    move v5, p2

    .line 66
    move-wide v6, p3

    .line 67
    move-object/from16 v8, p5

    .line 68
    .line 69
    move-object/from16 v9, p6

    .line 70
    .line 71
    invoke-static/range {v4 .. v9}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->x0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$e;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$SmartMatchMusicRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final synthetic Lcom/tencent/aelight/camera/ae/flashshow/ui/cc;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMusicPart;


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMusicPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/cc;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/cc;->b:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMusicPart;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/cc;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/cc;->b:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMusicPart;

    .line 4
    .line 5
    move-object v8, p6

    .line 6
    check-cast v8, Lqqcircle/QQCircleSmartMatchMusic$GetSmartMaterialMusicRsp;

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
    invoke-static/range {v0 .. v8}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMusicPart;->o(JLcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMusicPart;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqqcircle/QQCircleSmartMatchMusic$GetSmartMaterialMusicRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.class public final synthetic Lcom/tencent/biz/qqcircle/comment/recpic/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lcom/tencent/biz/qqcircle/comment/recpic/m;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/tencent/biz/qqcircle/comment/recpic/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/recpic/l;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/biz/qqcircle/comment/recpic/l;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/comment/recpic/l;->c:Lcom/tencent/biz/qqcircle/comment/recpic/m;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/comment/recpic/l;->a:Ljava/lang/String;

    .line 3
    .line 4
    iget-wide v2, v0, Lcom/tencent/biz/qqcircle/comment/recpic/l;->b:J

    .line 5
    .line 6
    iget-object v4, v0, Lcom/tencent/biz/qqcircle/comment/recpic/l;->c:Lcom/tencent/biz/qqcircle/comment/recpic/m;

    .line 7
    .line 8
    move-object/from16 v10, p6

    .line 9
    .line 10
    check-cast v10, Lfeedcloud/MultiInferTextRsp;

    .line 11
    .line 12
    move-object v5, p1

    .line 13
    move v6, p2

    .line 14
    move-wide v7, p3

    .line 15
    move-object/from16 v9, p5

    .line 16
    .line 17
    invoke-static/range {v1 .. v10}, Lcom/tencent/biz/qqcircle/comment/recpic/m;->x1(Ljava/lang/String;JLcom/tencent/biz/qqcircle/comment/recpic/m;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/MultiInferTextRsp;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.class public final synthetic Lcom/qzone/common/business/service/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/qzone/common/business/service/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/qzone/common/business/service/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/common/business/service/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/common/business/service/c;->b:Lcom/qzone/common/business/service/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/service/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/business/service/c;->b:Lcom/qzone/common/business/service/d;

    .line 4
    .line 5
    move-object v7, p6

    .line 6
    check-cast v7, Lqzone/QzoneActivityPB$JoinActivityRsp;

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
    invoke-static/range {v0 .. v7}, Lcom/qzone/common/business/service/d;->a(Ljava/lang/String;Lcom/qzone/common/business/service/d;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QzoneActivityPB$JoinActivityRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

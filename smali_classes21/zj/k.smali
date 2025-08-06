.class public final synthetic Lzj/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lzj/m;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/qzone/reborn/base/n$a;


# direct methods
.method public synthetic constructor <init>(Lzj/m;ZLcom/qzone/reborn/base/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzj/k;->a:Lzj/m;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzj/k;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lzj/k;->c:Lcom/qzone/reborn/base/n$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzj/k;->a:Lzj/m;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzj/k;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lzj/k;->c:Lcom/qzone/reborn/base/n$a;

    .line 6
    .line 7
    move-object v8, p6

    .line 8
    check-cast v8, Lqzone/QZIntimateSpaceReader$GetNoticeListRsp;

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
    invoke-static/range {v0 .. v8}, Lzj/m;->b(Lzj/m;ZLcom/qzone/reborn/base/n$a;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceReader$GetNoticeListRsp;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

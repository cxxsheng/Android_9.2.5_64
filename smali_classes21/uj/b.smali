.class public final synthetic Luj/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Luj/c;

.field public final synthetic b:Lqj/c;


# direct methods
.method public synthetic constructor <init>(Luj/c;Lqj/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luj/b;->a:Luj/c;

    .line 5
    .line 6
    iput-object p2, p0, Luj/b;->b:Lqj/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Luj/b;->a:Luj/c;

    .line 2
    .line 3
    iget-object v1, p0, Luj/b;->b:Lqj/c;

    .line 4
    .line 5
    move-object v7, p6

    .line 6
    check-cast v7, Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;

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
    invoke-static/range {v0 .. v7}, Luj/c;->O1(Luj/c;Lqj/c;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceAlbum$GetMediasListRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

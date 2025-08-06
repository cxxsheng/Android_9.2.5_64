.class public final synthetic Lkh/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lkh/b;

.field public final synthetic b:Lcom/qzone/reborn/feedx/video/c;

.field public final synthetic c:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public final synthetic d:Lkh/b$a;


# direct methods
.method public synthetic constructor <init>(Lkh/b;Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lkh/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkh/a;->a:Lkh/b;

    .line 5
    .line 6
    iput-object p2, p0, Lkh/a;->b:Lcom/qzone/reborn/feedx/video/c;

    .line 7
    .line 8
    iput-object p3, p0, Lkh/a;->c:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    iput-object p4, p0, Lkh/a;->d:Lkh/b$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lkh/a;->a:Lkh/b;

    .line 3
    .line 4
    iget-object v2, v0, Lkh/a;->b:Lcom/qzone/reborn/feedx/video/c;

    .line 5
    .line 6
    iget-object v3, v0, Lkh/a;->c:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    iget-object v4, v0, Lkh/a;->d:Lkh/b$a;

    .line 9
    .line 10
    move-object v5, p1

    .line 11
    move v6, p2

    .line 12
    move-wide v7, p3

    .line 13
    move-object/from16 v9, p5

    .line 14
    .line 15
    move-object/from16 v10, p6

    .line 16
    .line 17
    invoke-static/range {v1 .. v10}, Lkh/b;->a(Lkh/b;Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lkh/b$a;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

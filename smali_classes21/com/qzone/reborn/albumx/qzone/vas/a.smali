.class public final synthetic Lcom/qzone/reborn/albumx/qzone/vas/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/albumx/qzone/vas/b;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/albumx/qzone/vas/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/vas/a;->a:Lcom/qzone/reborn/albumx/qzone/vas/b;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qzone/reborn/albumx/qzone/vas/a;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/vas/a;->a:Lcom/qzone/reborn/albumx/qzone/vas/b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/reborn/albumx/qzone/vas/a;->b:Z

    .line 4
    .line 5
    move-object v7, p6

    .line 6
    check-cast v7, Lqzone/QZonePhotoDegrade$QueryPhotoListRsp;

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
    invoke-static/range {v0 .. v7}, Lcom/qzone/reborn/albumx/qzone/vas/b;->c(Lcom/qzone/reborn/albumx/qzone/vas/b;ZLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZonePhotoDegrade$QueryPhotoListRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

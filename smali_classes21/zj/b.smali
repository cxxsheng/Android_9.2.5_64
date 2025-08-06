.class public final synthetic Lzj/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:Lzj/c;

.field public final synthetic b:J

.field public final synthetic c:Lcom/qzone/reborn/base/n$a;


# direct methods
.method public synthetic constructor <init>(Lzj/c;JLcom/qzone/reborn/base/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzj/b;->a:Lzj/c;

    .line 5
    .line 6
    iput-wide p2, p0, Lzj/b;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lzj/b;->c:Lcom/qzone/reborn/base/n$a;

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
    iget-object v1, v0, Lzj/b;->a:Lzj/c;

    .line 3
    .line 4
    iget-wide v2, v0, Lzj/b;->b:J

    .line 5
    .line 6
    iget-object v4, v0, Lzj/b;->c:Lcom/qzone/reborn/base/n$a;

    .line 7
    .line 8
    move-object/from16 v10, p6

    .line 9
    .line 10
    check-cast v10, Lqzone/QZIntimateSpaceAlbum$GetAllAlbumListByUserRsp;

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
    invoke-static/range {v1 .. v10}, Lzj/c;->a(Lzj/c;JLcom/qzone/reborn/base/n$a;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceAlbum$GetAllAlbumListByUserRsp;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

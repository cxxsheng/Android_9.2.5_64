.class public final synthetic Lcom/qzone/reborn/albumx/qzonex/view/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/albumx/qzonex/view/g;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;

.field public final synthetic f:J

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/albumx/qzonex/view/g;Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;JLcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/e;->d:Lcom/qzone/reborn/albumx/qzonex/view/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/e;->e:Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/qzone/reborn/albumx/qzonex/view/e;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/qzone/reborn/albumx/qzonex/view/e;->h:Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/e;->d:Lcom/qzone/reborn/albumx/qzonex/view/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/e;->e:Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qzone/reborn/albumx/qzonex/view/e;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/reborn/albumx/qzonex/view/e;->h:Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qzone/reborn/albumx/qzonex/view/g;->n0(Lcom/qzone/reborn/albumx/qzonex/view/g;Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;JLcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

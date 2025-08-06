.class public final synthetic Lcom/qzone/reborn/albumx/qzonex/view/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceCreateAlbumCallback;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/albumx/qzonex/view/g;

.field public final synthetic b:J

.field public final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/albumx/qzonex/view/g;JLcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/view/c;->a:Lcom/qzone/reborn/albumx/qzonex/view/g;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/qzone/reborn/albumx/qzonex/view/c;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/qzone/reborn/albumx/qzonex/view/c;->c:Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCreateAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/view/c;->a:Lcom/qzone/reborn/albumx/qzonex/view/g;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/reborn/albumx/qzonex/view/c;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/view/c;->c:Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, p1}, Lcom/qzone/reborn/albumx/qzonex/view/g;->j0(Lcom/qzone/reborn/albumx/qzonex/view/g;JLcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

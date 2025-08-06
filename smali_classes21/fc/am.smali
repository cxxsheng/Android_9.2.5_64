.class public final synthetic Lfc/am;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lfc/ao;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/PARemoveAlbumMemberRsp;

.field public final synthetic f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;


# direct methods
.method public synthetic constructor <init>(Lfc/ao;Lcom/tencent/qqnt/kernel/nativeinterface/PARemoveAlbumMemberRsp;Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/am;->d:Lfc/ao;

    .line 5
    .line 6
    iput-object p2, p0, Lfc/am;->e:Lcom/tencent/qqnt/kernel/nativeinterface/PARemoveAlbumMemberRsp;

    .line 7
    .line 8
    iput-object p3, p0, Lfc/am;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfc/am;->d:Lfc/ao;

    .line 2
    .line 3
    iget-object v1, p0, Lfc/am;->e:Lcom/tencent/qqnt/kernel/nativeinterface/PARemoveAlbumMemberRsp;

    .line 4
    .line 5
    iget-object v2, p0, Lfc/am;->f:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lfc/ao;->x1(Lfc/ao;Lcom/tencent/qqnt/kernel/nativeinterface/PARemoveAlbumMemberRsp;Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

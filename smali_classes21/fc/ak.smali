.class public final synthetic Lfc/ak;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceRemoveAlbumMemberCallback;


# instance fields
.field public final synthetic a:Lfc/ao;

.field public final synthetic b:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;


# direct methods
.method public synthetic constructor <init>(Lfc/ao;Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/ak;->a:Lfc/ao;

    .line 5
    .line 6
    iput-object p2, p0, Lfc/ak;->b:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onRemoveAlbumMember(Lcom/tencent/qqnt/kernel/nativeinterface/PARemoveAlbumMemberRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfc/ak;->a:Lfc/ao;

    .line 2
    .line 3
    iget-object v1, p0, Lfc/ak;->b:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lfc/ao;->A1(Lfc/ao;Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;Lcom/tencent/qqnt/kernel/nativeinterface/PARemoveAlbumMemberRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

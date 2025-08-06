.class public final synthetic Lfc/al;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceUpdateAlbumMemberCallback;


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
    iput-object p1, p0, Lfc/al;->a:Lfc/ao;

    .line 5
    .line 6
    iput-object p2, p0, Lfc/al;->b:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onUpdateAlbumMember(Lcom/tencent/qqnt/kernel/nativeinterface/PAUpdateAlbumMemberRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfc/al;->a:Lfc/ao;

    .line 2
    .line 3
    iget-object v1, p0, Lfc/al;->b:Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lfc/ao;->z1(Lfc/ao;Lcom/qzone/reborn/albumx/common/convert/bean/CommonClientAttr;Lcom/tencent/qqnt/kernel/nativeinterface/PAUpdateAlbumMemberRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

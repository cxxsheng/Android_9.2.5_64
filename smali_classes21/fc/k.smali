.class public final synthetic Lfc/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceJoinShareAlbumCallback;


# instance fields
.field public final synthetic a:Lfc/o;

.field public final synthetic b:Lcom/qzone/reborn/base/n$a;


# direct methods
.method public synthetic constructor <init>(Lfc/o;Lcom/qzone/reborn/base/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/k;->a:Lfc/o;

    .line 5
    .line 6
    iput-object p2, p0, Lfc/k;->b:Lcom/qzone/reborn/base/n$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onJoinShareAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfc/k;->a:Lfc/o;

    .line 2
    .line 3
    iget-object v1, p0, Lfc/k;->b:Lcom/qzone/reborn/base/n$a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lfc/o;->y1(Lfc/o;Lcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

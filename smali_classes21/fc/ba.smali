.class public final synthetic Lfc/ba;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceJoinShareAlbumCallback;


# instance fields
.field public final synthetic a:Lfc/bf;


# direct methods
.method public synthetic constructor <init>(Lfc/bf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/ba;->a:Lfc/bf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onJoinShareAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfc/ba;->a:Lfc/bf;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lfc/bf;->B1(Lfc/bf;Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

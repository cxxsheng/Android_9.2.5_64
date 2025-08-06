.class public final synthetic Lfc/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceQueryAlbumCallback;


# instance fields
.field public final synthetic a:Lfc/g;


# direct methods
.method public synthetic constructor <init>(Lfc/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/b;->a:Lfc/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onQueryAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAQueryAlbumRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfc/b;->a:Lfc/g;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lfc/g;->C1(Lfc/g;Lcom/tencent/qqnt/kernel/nativeinterface/PAQueryAlbumRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

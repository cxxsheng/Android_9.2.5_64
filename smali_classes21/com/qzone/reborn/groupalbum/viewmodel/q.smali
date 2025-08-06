.class public final synthetic Lcom/qzone/reborn/groupalbum/viewmodel/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDeleteAlbumCallback;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/groupalbum/viewmodel/s;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/q;->a:Lcom/qzone/reborn/groupalbum/viewmodel/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDeleteAlbum(IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/q;->a:Lcom/qzone/reborn/groupalbum/viewmodel/s;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/qzone/reborn/groupalbum/viewmodel/s;->U1(Lcom/qzone/reborn/groupalbum/viewmodel/s;IILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

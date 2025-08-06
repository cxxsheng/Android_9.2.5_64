.class public final synthetic Lcom/qzone/reborn/groupalbum/upload/selectalbum/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAlbumListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;

.field public final synthetic b:Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/l;->a:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/l;->b:Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/l;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetAlbumList(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/l;->a:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/l;->b:Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/l;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;->I1(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

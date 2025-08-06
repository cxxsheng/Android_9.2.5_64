.class public final synthetic Lcom/qzone/reborn/groupalbum/upload/selectalbum/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/m;->d:Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/m;->e:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/m;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/m;->d:Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/m;->e:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/m;->f:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;->J1(Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListRsp;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.class public final synthetic Lcom/qzone/reborn/groupalbum/repo/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDeleteMediasCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lei/c;

.field public final synthetic c:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lei/c;Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/repo/i;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/repo/i;->b:Lei/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/repo/i;->c:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDeleteMedias(IILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/repo/i;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/repo/i;->b:Lei/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/repo/i;->c:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->a(Lkotlin/jvm/functions/Function2;Lei/c;Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

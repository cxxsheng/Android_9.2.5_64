.class public final synthetic Lcom/qzone/reborn/groupalbum/viewmodel/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetFacePersonListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonListReq;

.field public final synthetic b:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonListReq;Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/w;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonListReq;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/w;->b:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/w;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetFacePersonList(Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonListRsp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/w;->a:Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonListReq;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/w;->b:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/w;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFacePersonList$1;->a(Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonListReq;Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonListRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

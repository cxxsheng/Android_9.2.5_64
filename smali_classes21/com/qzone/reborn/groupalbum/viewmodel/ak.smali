.class public final synthetic Lcom/qzone/reborn/groupalbum/viewmodel/ak;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunCommentCallback;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ak;->a:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ak;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ak;->c:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetQunComment(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ak;->a:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ak;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ak;->c:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->x1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

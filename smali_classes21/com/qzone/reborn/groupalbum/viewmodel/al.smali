.class public final synthetic Lcom/qzone/reborn/groupalbum/viewmodel/al;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;

.field public final synthetic f:Z

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/al;->d:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/al;->e:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/al;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/al;->h:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/al;->d:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/al;->e:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/al;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/al;->h:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->A1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

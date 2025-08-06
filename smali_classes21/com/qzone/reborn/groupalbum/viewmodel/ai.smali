.class public final synthetic Lcom/qzone/reborn/groupalbum/viewmodel/ai;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMediaListCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JLcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ai;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ai;->b:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ai;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetMediaList(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ai;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ai;->b:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ai;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;->y1(JLcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFeedDetailViewModel;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

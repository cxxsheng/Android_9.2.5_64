.class public final synthetic Lcom/qzone/reborn/groupalbum/viewmodel/at;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunCommentCallback;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/av;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/at;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/at;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/at;->c:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/viewmodel/at;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGetQunComment(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/at;->a:Lcom/qzone/reborn/groupalbum/viewmodel/av;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/at;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/at;->c:Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/at;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/av;->x2(Lcom/qzone/reborn/groupalbum/viewmodel/av;ZLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentRsp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

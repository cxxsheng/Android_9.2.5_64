.class public final synthetic Lcom/qzone/reborn/groupalbum/viewmodel/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetBannerAndNoticeCallback;


# instance fields
.field public final synthetic a:Lcom/qzone/reborn/groupalbum/viewmodel/ah;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/groupalbum/viewmodel/ah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ae;->a:Lcom/qzone/reborn/groupalbum/viewmodel/ah;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGetBannerAndNotice(Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/ae;->a:Lcom/qzone/reborn/groupalbum/viewmodel/ah;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/ah;->y1(Lcom/qzone/reborn/groupalbum/viewmodel/ah;Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

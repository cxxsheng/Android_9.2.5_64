.class Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg5/d$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af$a;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcooperation/qzone/model/BusinessAlbumInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af$a;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f126c58

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Lcom/qzone/common/activities/base/ak;->y(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "key_default_album_id"

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af$a;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 34
    .line 35
    const v1, 0x932f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/base/k;->U8(Landroid/content/Intent;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

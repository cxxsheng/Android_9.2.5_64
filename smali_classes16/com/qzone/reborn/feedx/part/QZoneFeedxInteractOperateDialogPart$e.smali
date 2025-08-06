.class Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->ta(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic e:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$e;->e:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$e;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f126b75

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lv5/a;->h(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$e;->e:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$e;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->X8(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, p2, v0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->g9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$e;->e:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->X8(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-string/jumbo p2, "key_last_checked_state_del_media_file"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1, v0, v1}, Ln5/b;->p0(Ljava/lang/String;ZJ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

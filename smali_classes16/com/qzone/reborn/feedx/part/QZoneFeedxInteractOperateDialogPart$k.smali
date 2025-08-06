.class Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/share/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->aa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$k;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$k;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->Z8(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->onHideFeeds(ZI)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$k;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-static {p1, v0, p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->f9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

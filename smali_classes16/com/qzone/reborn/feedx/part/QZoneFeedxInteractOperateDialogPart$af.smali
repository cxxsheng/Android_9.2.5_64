.class Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/share/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->ja()V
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
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->Z8(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af$a;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->onForword(Lg5/d$g;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$af;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {p1, v0, p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->f9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

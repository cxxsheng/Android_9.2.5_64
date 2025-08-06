.class Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/share/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->V9()V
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
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$p;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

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
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$p;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/common/activities/base/k;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Lcom/qzone/common/activities/base/k;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$p;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->o9(Lw4/k;Lw4/n;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$p;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-static {p1, v0, p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->f9(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

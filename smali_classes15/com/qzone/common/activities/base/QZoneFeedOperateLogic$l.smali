.class Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->onHideFeeds(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$l;->e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$l;->d:I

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$l;->e:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    iget p2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$l;->d:I

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doHideOneFeed(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

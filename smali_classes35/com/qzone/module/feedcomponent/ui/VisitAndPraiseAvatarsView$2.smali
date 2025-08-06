.class Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAreaClicked(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getType()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 p2, 0x1e

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 16
    .line 17
    iget-object p2, p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 18
    .line 19
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->VISIT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 20
    .line 21
    iget v1, p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mFeedPosition:I

    .line 22
    .line 23
    iget-object v2, p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mVisitInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 24
    .line 25
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

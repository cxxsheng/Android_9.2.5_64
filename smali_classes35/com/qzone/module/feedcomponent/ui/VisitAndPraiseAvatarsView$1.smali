.class Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$1;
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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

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
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/p;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getType()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v0, 0x24

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 24
    .line 25
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PRAISE_AVATAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 26
    .line 27
    iget v2, p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->mFeedPosition:I

    .line 28
    .line 29
    invoke-interface {v0, p1, v1, v2, p2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

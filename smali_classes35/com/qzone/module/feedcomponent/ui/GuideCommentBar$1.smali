.class Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$1;->this$0:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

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
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$1;->this$0:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getData()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 13
    .line 14
    new-instance v7, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    move-object v0, v7

    .line 35
    invoke-direct/range {v0 .. v6}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;-><init>(IIIIII)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar$1;->this$0:Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 41
    .line 42
    iget v1, p1, Lcom/qzone/module/feedcomponent/ui/GuideCommentBar;->feedPosition:I

    .line 43
    .line 44
    invoke-interface {v0, p1, p2, v1, v7}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

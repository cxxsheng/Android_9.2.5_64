.class Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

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
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->a(Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;

    .line 11
    .line 12
    iget-object v0, p2, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p2, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mRightCloseButton:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 18
    .line 19
    if-eq v1, p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_QBOSS_PSV_ADV_AREA:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 22
    .line 23
    iget v1, p2, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->feedPosition:I

    .line 24
    .line 25
    iget-object v2, p2, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 26
    .line 27
    invoke-interface {v0, p2, p1, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object p1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_QBOSS_PSV_ADV_DELETE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 32
    .line 33
    iget v1, p2, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->feedPosition:I

    .line 34
    .line 35
    iget-object v2, p2, Lcom/qzone/module/feedcomponent/ui/QbossPsvAdvView;->mQbossPsvAdv:Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 36
    .line 37
    invoke-interface {v0, p2, p1, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

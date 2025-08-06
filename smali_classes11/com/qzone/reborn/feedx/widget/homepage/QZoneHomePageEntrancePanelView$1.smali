.class Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->u0(Lcom/qzone/personalize/model/CustomNaviCacheData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/personalize/model/CustomNaviCacheData;

.field final synthetic this$0:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;Lcom/qzone/personalize/model/CustomNaviCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView$1;->this$0:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView$1;->d:Lcom/qzone/personalize/model/CustomNaviCacheData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView$1;->d:Lcom/qzone/personalize/model/CustomNaviCacheData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/personalize/business/b;->q(Lcom/qzone/personalize/model/CustomNaviCacheData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView$1;->d:Lcom/qzone/personalize/model/CustomNaviCacheData;

    .line 10
    .line 11
    iget-wide v0, v0, Lcom/qzone/personalize/model/CustomNaviCacheData;->profileCrossBarBgColor:J

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView$1;->this$0:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->n0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;)Lcom/qzone/homepage/ui/component/newpanel/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView$1;->this$0:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->n0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;)Lcom/qzone/homepage/ui/component/newpanel/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Lcom/qzone/homepage/ui/component/newpanel/d;->m(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView$1;->this$0:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->n0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;)Lcom/qzone/homepage/ui/component/newpanel/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView$1;->this$0:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;->n0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageEntrancePanelView;)Lcom/qzone/homepage/ui/component/newpanel/d;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/component/newpanel/d;->m(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

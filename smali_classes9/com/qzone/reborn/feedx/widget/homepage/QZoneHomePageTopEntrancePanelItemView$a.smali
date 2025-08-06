.class Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;->o0(Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView$a;->a:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView$a;->a:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;->E:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;->k0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;->E:Z

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView$a;->a:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;

    .line 19
    .line 20
    iget-boolean v0, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;->E:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "1"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo v0, "0"

    .line 29
    .line 30
    .line 31
    :goto_0
    const-string/jumbo v1, "is_friend_profile_picture"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView$a;->a:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, v0, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelItemView;->E:Z

    .line 41
    .line 42
    return-object p1
.end method

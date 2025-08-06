.class public final synthetic Lcom/qzone/reborn/feedx/widget/homepage/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/homepage/d;->d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/homepage/d;->d:Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;->k0(Lcom/qzone/reborn/feedx/widget/homepage/QZoneHomePageTopEntrancePanelView;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

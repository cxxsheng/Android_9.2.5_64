.class public final Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment$e;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment;->dh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment$e",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "onPageSelected",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment$e;->b:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment$e;->b:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment;->Fg(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment;)Lgn1/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment$e;->b:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment;->Hg(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeTabsFragment;I)Lcom/tencent/mobileqq/gamecenter/home/model/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/c;->d()Lcom/tencent/mobileqq/gamecenter/home/model/BasePageInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/home/model/BasePageInfo;->getAttaReportData()Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-virtual {v0, p1}, Lgn1/h;->d(Lcom/tencent/mobileqq/gamecenter/home/model/AttaReportData;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

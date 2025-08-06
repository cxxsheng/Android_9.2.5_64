.class public final Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$d;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->eh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$d",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "positionOffset",
        "positionOffsetPixels",
        "",
        "onPageScrolled",
        "onPageSelected",
        "state",
        "onPageScrollStateChanged",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$d;->b:Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$d;->b:Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Gg(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$d;->b:Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Cg(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;)Lir1/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lir1/a;->k0(I)Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v2

    .line 19
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Eg(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;Lcom/tencent/mobileqq/guild/contentshare/AbsGuildContentShareTemplate;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment$d;->b:Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Cg(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;)Lir1/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lir1/a;->l0(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;->Fg(Lcom/tencent/mobileqq/guild/contentshare/fragment/GuildContentShareFragment;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

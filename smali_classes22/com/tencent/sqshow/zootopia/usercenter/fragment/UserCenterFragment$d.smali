.class public final Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;->ph()V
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
        "com/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$d",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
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
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$d;->d:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$d;->d:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;->ch(Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$d;->d:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;->w3()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$d;->d:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;->Yg(Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;)Lq94/dl;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Lq94/dl;->h:Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceView;

    .line 27
    .line 28
    :cond_0
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 p1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment$d;->d:Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;->Yg(Lcom/tencent/sqshow/zootopia/usercenter/fragment/UserCenterFragment;)Lq94/dl;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object v0, p1, Lq94/dl;->h:Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceView;

    .line 46
    .line 47
    :cond_3
    if-nez v0, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/4 p1, 0x0

    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

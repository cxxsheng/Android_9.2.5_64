.class public final Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->oh()V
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
        "com/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$c",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$c;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$c;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->Vg(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le v0, p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$c;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->Vg(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getId()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$c;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->Zg(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "page Selected "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, " => type: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, " and isCleared: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v1, "ZPlanFriendListFragment_"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    if-ne v0, p1, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$c;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->Zg(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    sget-object v0, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->a:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->i(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$c;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 101
    .line 102
    invoke-static {p1, v2}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->ah(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;Z)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method

.class public final Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$d;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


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
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0007H\u0016J \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0007H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$d",
        "Landroidx/viewpager/widget/PagerAdapter;",
        "",
        "getCount",
        "Landroid/view/ViewGroup;",
        "container",
        "position",
        "",
        "instantiateItem",
        "Landroid/view/View;",
        "view",
        "any",
        "",
        "isViewFromObject",
        "",
        "destroyItem",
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$d;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "any"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p3, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$d;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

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
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "container"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$d;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "container.context"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p2, v1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->Ug(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;ILandroid/content/Context;)Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$d;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->Wg(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$d;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->Vg(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getId()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$d;->d:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->Vg(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getTitle()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/FriendListPageView;->setParam(JILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "any"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

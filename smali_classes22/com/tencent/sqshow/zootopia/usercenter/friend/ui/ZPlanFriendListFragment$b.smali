.class public final Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->nh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$b",
        "Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabView$b;",
        "",
        "current",
        "Landroid/view/View;",
        "tab",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$b;->a:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;)V
    .locals 11
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tab"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$b;->a:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->bh(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$b;->a:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->Vg(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    xor-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance v3, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$b;->a:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->Vg(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$b;->a:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->Sg(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getId()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "zplan_tab_id"

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$b;->a:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->Vg(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$b;->a:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->Sg(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/sqshow/zootopia/widget/tab/ZPlanTabTitleData;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;->getTitle()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "zplan_tab_name"

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment$b;->a:Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;->Tg(Lcom/tencent/sqshow/zootopia/usercenter/friend/ui/ZPlanFriendListFragment;)Lmh3/d;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v2, "em_zplan_tab_btn"

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    const/4 v5, 0x1

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/16 v9, 0xe0

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    move-object v1, p2

    .line 107
    invoke-static/range {v0 .. v10}, Lmh3/d;->i(Lmh3/d;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ZZILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method

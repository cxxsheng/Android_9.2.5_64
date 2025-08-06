.class public final Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter$e;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter$e",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "wxmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter$e;->d:Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_5

    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    const-string/jumbo v0, "SCROLL_STATE_IDLE"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "WxaActionSheetRecentAdapter"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter$e;->d:Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter;->p0(Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    if-nez p1, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-gt p2, p1, :cond_5

    .line 59
    .line 60
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter$e;->d:Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter;->n0(Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter$e;->d:Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter;->p0(Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter$e;->d:Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter;

    .line 88
    .line 89
    const-string/jumbo v2, "dt_imp"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter;->q0(Lcom/tencent/mobileqq/wxmini/ui/WxaActionSheetRecentAdapter;Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/recentcontact/WxaRecentContactInfo;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    if-eq p2, p1, :cond_5

    .line 96
    .line 97
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    return-void
.end method

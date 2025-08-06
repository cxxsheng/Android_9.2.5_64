.class public final Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailListView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhc2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JL\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailListView$b",
        "Lhc2/b;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
        "manager",
        "firstVisiblePos",
        "lastVisiblePos",
        "firstCompletelyVisible",
        "lastCompletelyVisible",
        "",
        "isScrollUp",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailListView$b;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;IIIIZ)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p2, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move-object p1, p2

    .line 13
    :goto_0
    instance-of p3, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    if-eqz p3, :cond_2

    .line 16
    .line 17
    move-object p2, p1

    .line 18
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19
    .line 20
    :cond_2
    if-nez p2, :cond_3

    .line 21
    .line 22
    return-void

    .line 23
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailListView$b;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailListView;

    .line 24
    .line 25
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    instance-of p3, p1, Lcom/tencent/mobileqq/guild/media/detail/l;

    .line 32
    .line 33
    if-eqz p3, :cond_5

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/mobileqq/guild/media/detail/l;

    .line 36
    .line 37
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    const-string/jumbo p4, "QQGuildMediaChannelDetailListView"

    .line 47
    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    const-string/jumbo p1, "onScrollStateChanged userInfo is null"

    .line 52
    .line 53
    .line 54
    invoke-static {p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p7, "onScrollStateChanged "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 p6, 0x4

    .line 79
    invoke-static {p4, p6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sub-int/2addr p1, p3

    .line 87
    if-lt p5, p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailListView$b;->a:Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailListView;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailListView;->C(Lcom/tencent/mobileqq/guild/media/detail/QQGuildMediaChannelDetailListView;)Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/detail/MediaDetailUserListVM;->loadMore()V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public b(IIIIZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lhc2/b$a;->b(Lhc2/b;IIIIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;IIZ)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lhc2/b$a;->a(Lhc2/b;Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

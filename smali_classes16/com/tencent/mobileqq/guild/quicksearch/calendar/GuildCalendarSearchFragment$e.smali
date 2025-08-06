.class public final Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$e;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016R\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$e",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "",
        "d",
        "Z",
        "isScrollingUp",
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
.field private d:Z

.field final synthetic e:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$e;->e:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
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
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$e;->e:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Ug(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 p2, 0x0

    .line 17
    if-lez p3, :cond_0

    .line 18
    .line 19
    move p3, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p3, p2

    .line 22
    :goto_0
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$e;->d:Z

    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$e;->e:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 25
    .line 26
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Kg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const-string/jumbo v0, "layoutManager"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez p3, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object p3, v1

    .line 40
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$e;->e:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Kg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v1

    .line 56
    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$e;->e:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Gg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/calendar/c;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->getItemCount()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$e;->d:Z

    .line 71
    .line 72
    const-string/jumbo v4, "viewModel"

    .line 73
    .line 74
    .line 75
    const/16 v5, 0x64

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    sub-int/2addr v2, v5

    .line 80
    if-lt v0, v2, :cond_4

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$e;->e:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Pg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-nez p2, :cond_3

    .line 89
    .line 90
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v1, p2

    .line 95
    :goto_1
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->b2(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    if-nez v3, :cond_6

    .line 100
    .line 101
    if-gt p3, v5, :cond_6

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment$e;->e:Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;->Pg(Lcom/tencent/mobileqq/guild/quicksearch/calendar/GuildCalendarSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object v1, p1

    .line 116
    :goto_2
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/calendar/CalendarSearchViewModel;->b2(Z)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_3
    return-void
.end method

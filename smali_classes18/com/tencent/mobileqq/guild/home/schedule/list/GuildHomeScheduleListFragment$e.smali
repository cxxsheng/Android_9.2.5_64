.class public final Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$e;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->initViews(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$e",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "newState",
        "onScrollStateChanged",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

.field final synthetic e:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$e;->d:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$e;->e:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$e;->d(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->bh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "linearLayoutManager"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "onScrolled "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->zh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->wh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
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
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$e;->d:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->eh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Lcom/tencent/mobileqq/guild/home/schedule/viewmodels/GuildHomeScheduleViewModel$DateLocator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "onScrollStateChanged() "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "Guild.NewHome.subFrag.GuildHomeScheduleListFragment"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$e;->d:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "onScrolled "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x6

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->Lh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$e;->d:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->jh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Ljava/lang/Runnable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$e;->e:Landroid/view/View;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$e;->d:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->jh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$e;->e:Landroid/view/View;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$e;->d:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->jh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Ljava/lang/Runnable;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$e;->d:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 66
    .line 67
    new-instance p2, Lcom/tencent/mobileqq/guild/home/schedule/list/m;

    .line 68
    .line 69
    invoke-direct {p2, p1, p3}, Lcom/tencent/mobileqq/guild/home/schedule/list/m;-><init>(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->wh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$e;->e:Landroid/view/View;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment$e;->d:Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;->jh(Lcom/tencent/mobileqq/guild/home/schedule/list/GuildHomeScheduleListFragment;)Ljava/lang/Runnable;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

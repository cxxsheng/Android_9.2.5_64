.class public Ld92/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Landroidx/viewpager2/widget/ViewPager2;

.field private final b:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

.field private final c:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

.field private final d:Lc92/g;

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld92/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    iput-object p2, p0, Ld92/c;->b:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->k()Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ld92/c;->c:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 13
    .line 14
    new-instance p2, Lc92/g;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lc92/g;-><init>(Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ld92/c;->d:Lc92/g;

    .line 20
    .line 21
    invoke-virtual {p0}, Ld92/c;->i()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Ld92/c;Le92/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld92/c;->j(Le92/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Ld92/c;)I
    .locals 0

    .line 1
    iget p0, p0, Ld92/c;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Ld92/c;)Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Ld92/c;->c:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Ld92/c;)Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ld92/c;->b:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Ld92/c;)I
    .locals 0

    .line 1
    iget p0, p0, Ld92/c;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Ld92/c;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 1
    iget-object p0, p0, Ld92/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Ld92/c;)I
    .locals 0

    .line 1
    iget p0, p0, Ld92/c;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Ld92/c;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld92/c;->p(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j(Le92/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld92/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p1, Le92/a;->a:I

    .line 8
    .line 9
    iget-object v2, p0, Ld92/c;->c:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 10
    .line 11
    iget v2, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->w:I

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    mul-int/lit8 v1, v1, 0xc

    .line 15
    .line 16
    iget p1, p1, Le92/a;->b:I

    .line 17
    .line 18
    add-int/2addr v1, p1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ld92/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Ld92/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private p(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld92/c;->c:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->a(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Ld92/c;->f:I

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ld92/c;->c:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 14
    .line 15
    add-int/lit8 v2, p1, -0x1

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->a(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Ld92/c;->c:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 23
    .line 24
    add-int/lit8 v2, p2, -0x1

    .line 25
    .line 26
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->a(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    iput v1, p0, Ld92/c;->e:I

    .line 31
    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Ld92/c;->c:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->a(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Ld92/c;->c:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 45
    .line 46
    add-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->a(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :goto_1
    iput p1, p0, Ld92/c;->g:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public i()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld92/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-object v1, p0, Ld92/c;->d:Lc92/g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld92/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    new-instance v1, Ld92/c$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ld92/c$a;-><init>(Ld92/c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ld92/c;->d:Lc92/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ld92/c;->c:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 26
    .line 27
    iget v2, v1, Le92/a;->a:I

    .line 28
    .line 29
    iget v1, v1, Le92/a;->b:I

    .line 30
    .line 31
    iget v0, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->w:I

    .line 32
    .line 33
    sub-int/2addr v2, v0

    .line 34
    mul-int/lit8 v2, v2, 0xc

    .line 35
    .line 36
    add-int/2addr v2, v1

    .line 37
    iget-object v0, p0, Ld92/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld92/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ld92/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public l(Le92/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld92/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    new-instance v1, Ld92/b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ld92/b;-><init>(Ld92/c;Le92/a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld92/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public n()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld92/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public o()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld92/c;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

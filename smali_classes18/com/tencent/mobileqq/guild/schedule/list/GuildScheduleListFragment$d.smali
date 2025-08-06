.class Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Nh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/viewpager2/widget/ViewPager2;

.field final synthetic b:Ld92/c;

.field final synthetic c:Ld92/e;

.field final synthetic d:Landroid/widget/TextView;

.field final synthetic e:Landroid/widget/TextView;

.field final synthetic f:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Landroidx/viewpager2/widget/ViewPager2;Ld92/c;Ld92/e;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->f:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->b:Ld92/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->c:Ld92/e;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->e:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->b:Ld92/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld92/c;->n()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->c:Ld92/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ld92/e;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Le92/a;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->f:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->bh(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->f:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Pg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->E()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->b:Ld92/c;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ld92/c;->l(Le92/a;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->c:Ld92/e;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ld92/e;->f(Le92/a;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->f:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->d:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->e:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {v0, v1, v3, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->ah(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Landroid/widget/TextView;Landroid/widget/TextView;Le92/a;)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->f:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->mh(Le92/a;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->f:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/guild/schedule/list/k;->c0(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->f:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/schedule/list/k;->d0(I)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->f:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/schedule/list/k;->j0(Le92/a;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->b:Ld92/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld92/c;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->c:Ld92/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ld92/e;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->f:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Rg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/k;->l0(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->b:Ld92/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld92/c;->o()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->c:Ld92/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ld92/e;->i()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->b:Ld92/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld92/c;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$d;->c:Ld92/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ld92/e;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

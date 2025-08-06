.class public Lc92/g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc92/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lc92/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final m:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc92/g;->m:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic k0(Lc92/g;)Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lc92/g;->m:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lc92/g;->m:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->w:I

    .line 8
    .line 9
    iget v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->x:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->g(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public l0(Lc92/g$a;I)V
    .locals 5
    .param p1    # Lc92/g$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lc92/g;->m:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->w:I

    .line 4
    .line 5
    div-int/lit8 v2, p2, 0xc

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    rem-int/lit8 p2, p2, 0xc

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->C:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lc92/g;->m:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->C:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p1, Lc92/g$a;->E:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;

    .line 25
    .line 26
    const v4, 0x7f081600

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v4, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v3, v0}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lc92/g$a;->E:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;

    .line 37
    .line 38
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->setDate(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public m0(Landroid/view/ViewGroup;I)Lc92/g$a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lc92/g;->m:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->C:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d061e

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lc92/g$a;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lc92/g$a;-><init>(Lc92/g;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lc92/g$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc92/g;->l0(Lc92/g$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lc92/g;->m0(Landroid/view/ViewGroup;I)Lc92/g$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

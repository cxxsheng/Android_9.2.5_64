.class public Lc92/h$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc92/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field public E:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;

.field final synthetic F:Lc92/h;


# direct methods
.method public constructor <init>(Lc92/h;Landroid/view/View;)V
    .locals 1
    .param p1    # Lc92/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lc92/h$a;->F:Lc92/h;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0a27b1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;

    .line 14
    .line 15
    iput-object p2, p0, Lc92/h$a;->E:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;

    .line 16
    .line 17
    invoke-static {p1}, Lc92/h;->k0(Lc92/h;)Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->setHelper(Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

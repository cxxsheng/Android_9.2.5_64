.class public Lc92/g$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc92/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field public E:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;

.field final synthetic F:Lc92/g;


# direct methods
.method public constructor <init>(Lc92/g;Landroid/view/View;)V
    .locals 0
    .param p1    # Lc92/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lc92/g$a;->F:Lc92/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;

    .line 7
    .line 8
    iput-object p2, p0, Lc92/g$a;->E:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;

    .line 9
    .line 10
    invoke-static {p1}, Lc92/g;->k0(Lc92/g;)Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->setHelper(Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

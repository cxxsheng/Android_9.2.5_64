.class Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView$a;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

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
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView$a;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->b(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;)Lwh0/a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/l;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    sub-int/2addr p2, p1

    .line 27
    const/16 p1, 0xa

    .line 28
    .line 29
    if-ge p2, p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView$a;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->a(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;)Lmp1/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView$a;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->a(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;)Lmp1/c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lmp1/c;->b()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    const-string/jumbo p2, "load more"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "GuildAtSelectItemListVi"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView$a;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->a(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;)Lmp1/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Lmp1/c;->a()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

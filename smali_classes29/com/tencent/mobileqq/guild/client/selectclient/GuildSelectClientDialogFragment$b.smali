.class Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;->Dg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;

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
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;->zg(Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;)Lcom/tencent/mobileqq/guild/client/selectclient/a;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/client/selectclient/a;->getItemCount()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    sub-int/2addr p2, p1

    .line 34
    const/16 p1, 0x14

    .line 35
    .line 36
    if-ge p2, p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;->Bg(Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;)Lcom/tencent/mobileqq/guild/client/selectclient/b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/selectclient/b;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;->Bg(Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;)Lcom/tencent/mobileqq/guild/client/selectclient/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/selectclient/b;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment$b;->d:Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;->Bg(Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;)Lcom/tencent/mobileqq/guild/client/selectclient/b;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/selectclient/b;->H1()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

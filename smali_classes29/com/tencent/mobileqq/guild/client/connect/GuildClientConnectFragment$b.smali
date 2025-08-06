.class Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;->Qg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$b;->d:Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;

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

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$b;->d:Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;->Ng(Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;)Lcom/tencent/mobileqq/guild/client/connect/a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/client/connect/a;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sub-int/2addr p2, p1

    .line 25
    const/16 p1, 0x14

    .line 26
    .line 27
    if-ge p2, p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$b;->d:Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;->Pg(Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;)Lcom/tencent/mobileqq/guild/client/connect/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/connect/b;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$b;->d:Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;->Pg(Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;)Lcom/tencent/mobileqq/guild/client/connect/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/connect/b;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$b;->d:Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;->Pg(Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;)Lcom/tencent/mobileqq/guild/client/connect/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/connect/b;->J1()V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.class Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lnv2/c;

.field final synthetic e:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;Lnv2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$a;->e:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$a;->d:Lnv2/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$a;->d:Lnv2/c;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lnv2/c;->y(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lcom/tencent/mobileqq/search/api/IGroupSearchHistoryManager;

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/search/api/IGroupSearchHistoryManager;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$a;->e:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;->m:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;->Ag(Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/search/api/IGroupSearchHistoryManager;->add(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$a;->d:Lnv2/c;

    .line 42
    .line 43
    iget v1, v0, Lcom/tencent/mobileqq/search/model/v;->C:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/v;->A()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$a;->d:Lnv2/c;

    .line 50
    .line 51
    invoke-virtual {v2}, Lnv2/c;->v()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$a;->d:Lnv2/c;

    .line 56
    .line 57
    invoke-virtual {v3}, Lnv2/c;->J()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/mobileqq/search/util/am;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$a;->e:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;->m:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;->Bg(Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;)Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b$a;->e:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$b;->m:Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;->Bg(Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment;)Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/fragment/SearchSuggestFragment$a;->b()V

    .line 83
    .line 84
    .line 85
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

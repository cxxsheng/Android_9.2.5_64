.class Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Qg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I

.field final synthetic e:Landroidx/recyclerview/widget/LinearLayoutManager;

.field final synthetic f:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;->f:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;->e:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;->d:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;->d:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;->f:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Bg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/emoj/details/a;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-ne p1, p2, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;->f:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Bg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/emoj/details/a;->o0()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;->f:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Dg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;->f:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Dg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/emoj/details/b;->m0()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;->f:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Cg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-le p1, v0, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;->f:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Dg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Lcom/tencent/mobileqq/guild/emoj/details/b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/emoj/details/b;->m0()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;->f:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Cg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/guild/emoj/details/b$c;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;->f:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 89
    .line 90
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Eg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;->f:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 94
    .line 95
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget p1, p1, Lcom/tencent/mobileqq/guild/emoj/details/b$c;->b:I

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Ag(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Mg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;->f:Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;->Bg(Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog;)Lcom/tencent/mobileqq/guild/emoj/details/a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/emoj/details/a;->r0(Z)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;->e:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/guild/emoj/details/GuildEmojiDetailsDialog$e;->d:I

    .line 11
    .line 12
    return-void
.end method

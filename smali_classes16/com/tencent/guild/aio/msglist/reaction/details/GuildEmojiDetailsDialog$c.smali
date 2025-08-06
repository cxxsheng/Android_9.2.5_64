.class public final Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Pg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016R\u0016\u0010\r\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "dx",
        "dy",
        "onScrolled",
        "d",
        "I",
        "mLastVisibleItem",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

.field final synthetic f:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c;->e:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget p1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c;->d:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c;->e:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Dg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;)Lcom/tencent/guild/aio/msglist/reaction/details/e;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v0, "mLikesListAdapter"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p2, v1

    .line 33
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/guild/aio/msglist/reaction/details/e;->getItemCount()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-ne p1, p2, :cond_7

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c;->e:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Dg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;)Lcom/tencent/guild/aio/msglist/reaction/details/e;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v1

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/reaction/details/e;->n0()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c;->e:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Fg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;)Lcom/tencent/guild/aio/msglist/reaction/details/g;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "mTopTabAdapter"

    .line 64
    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v1

    .line 72
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/reaction/details/g;->m0()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c;->e:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Eg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x0

    .line 87
    if-le p1, v2, :cond_5

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c;->e:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Fg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;)Lcom/tencent/guild/aio/msglist/reaction/details/g;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object p1, v1

    .line 101
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/reaction/details/g;->m0()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c;->e:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Eg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/guild/aio/msglist/reaction/details/g$b;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c;->e:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 118
    .line 119
    invoke-static {p2, v3}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Hg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;Z)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c;->e:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/reaction/details/g$b;->b()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/reaction/details/g$b;->c()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iget-object v4, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c;->e:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 133
    .line 134
    invoke-static {v4}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Cg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {p2, v2, p1, v4}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Gg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;IILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c;->e:Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;->Dg(Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog;)Lcom/tencent/guild/aio/msglist/reaction/details/e;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-nez p1, :cond_6

    .line 148
    .line 149
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    move-object v1, p1

    .line 154
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/guild/aio/msglist/reaction/details/e;->r0(Z)V

    .line 155
    .line 156
    .line 157
    :cond_7
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/guild/aio/msglist/reaction/details/GuildEmojiDetailsDialog$c;->d:I

    .line 17
    .line 18
    return-void
.end method

.class public final Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0013*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016R\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0016\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\r\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0011R\"\u0010\u001d\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "com/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "newState",
        "onScrollStateChanged",
        "",
        "d",
        "Z",
        "getAlreadyAtTopFlag",
        "()Z",
        "setAlreadyAtTopFlag",
        "(Z)V",
        "alreadyAtTopFlag",
        "e",
        "getScrolledAfterFirstAtTop",
        "setScrolledAfterFirstAtTop",
        "scrolledAfterFirstAtTop",
        "f",
        "I",
        "getLastDy",
        "()I",
        "setLastDy",
        "(I)V",
        "lastDy",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Z

.field private e:Z

.field private f:I

.field final synthetic h:Landroidx/recyclerview/widget/LinearLayoutManager;

.field final synthetic i:Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->i:Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;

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
    .locals 6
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
    iget p1, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->f:I

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onScrollStateChanged newState="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " lastDy:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "HotPicPanelView_"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->h:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p2, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->i:Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;

    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;->r(Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;)Lcj4/b;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lcj4/b;->getItemCount()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-boolean v1, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->d:Z

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->i:Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;->q(Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;)Lcz2/w;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lcz2/w;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-boolean v3, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->e:Z

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "onScrollStateChanged lastVisibleItemIndex:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ",itemCount:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, ", alreadyAtTopFlag:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, ",scroll:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, ",scrolledAfterFirstAtTop:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const/4 v1, 0x1

    .line 134
    invoke-static {v0, v1, p2}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->i:Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;

    .line 138
    .line 139
    invoke-static {p2}, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;->q(Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;)Lcz2/w;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iget-object p2, p2, Lcz2/w;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_1

    .line 150
    .line 151
    iget-boolean p2, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->d:Z

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    if-eqz p2, :cond_0

    .line 155
    .line 156
    iget-boolean p2, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->e:Z

    .line 157
    .line 158
    if-nez p2, :cond_0

    .line 159
    .line 160
    iput-boolean v0, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->d:Z

    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->i:Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;->t()V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->d:Z

    .line 169
    .line 170
    iput-boolean v0, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->e:Z

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    iget p2, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->f:I

    .line 174
    .line 175
    if-lez p2, :cond_2

    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->i:Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;->s()V

    .line 180
    .line 181
    .line 182
    :cond_2
    :goto_0
    add-int/2addr p1, v1

    .line 183
    iget-object p2, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->i:Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;

    .line 184
    .line 185
    invoke-static {p2}, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;->r(Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView;)Lcj4/b;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2}, Lcj4/b;->getItemCount()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-lt p1, p2, :cond_4

    .line 194
    .line 195
    sget-object p1, Lxi4/e$c;->b:Lxi4/e$c;

    .line 196
    .line 197
    invoke-virtual {p1}, Lxi4/e$c;->h()V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "onScrolled dy="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "HotPicPanelView_"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput p3, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->f:I

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->d:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/timi/game/emo/ui/panel/hot/HotPicPanelView$b;->e:Z

    .line 43
    .line 44
    return-void
.end method

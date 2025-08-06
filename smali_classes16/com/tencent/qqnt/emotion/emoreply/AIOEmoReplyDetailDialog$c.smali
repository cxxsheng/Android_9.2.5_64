.class public final Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Og()V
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
        "com/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c",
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
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

.field final synthetic f:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->e:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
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
    sget-object v0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "recyclerView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->d:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->e:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Eg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;)Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, "likesListAdapter"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object p2, v1

    .line 48
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;->getItemCount()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-ne p1, p2, :cond_8

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->e:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Eg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;)Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v1

    .line 66
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;->p0()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->e:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Hg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;)Lcom/tencent/qqnt/emotion/emoreply/n;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo p2, "topTabAdapter"

    .line 79
    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object p1, v1

    .line 87
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/emoreply/n;->m0()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->e:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Gg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v3, 0x0

    .line 102
    if-le p1, v2, :cond_6

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->e:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Hg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;)Lcom/tencent/qqnt/emotion/emoreply/n;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object p1, v1

    .line 116
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/emoreply/n;->m0()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->e:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 121
    .line 122
    invoke-static {p2}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Gg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/qqnt/emotion/emoreply/n$b;

    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->e:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 133
    .line 134
    invoke-static {p2, v3}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Kg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;Z)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->e:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/emoreply/n$b;->b()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {p1}, Lcom/tencent/qqnt/emotion/emoreply/n$b;->c()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iget-object v4, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->e:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 148
    .line 149
    invoke-static {v4}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Dg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {p2, v2, p1, v4}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Ig(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;IILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->e:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Eg(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;)Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_7

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_7
    move-object v1, p1

    .line 169
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/emotion/emoreply/LikesListAdapter;->s0(Z)V

    .line 170
    .line 171
    .line 172
    :cond_8
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v0, "recyclerView"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog$c;->d:I

    .line 54
    .line 55
    return-void
.end method

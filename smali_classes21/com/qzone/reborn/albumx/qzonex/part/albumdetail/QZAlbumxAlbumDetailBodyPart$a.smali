.class public final Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;->qa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart$a",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart$a;->d:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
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
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart$a;->d:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/part/CommonAlbumDetailBodyPart;->m9()Ls9/c;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ls9/c;->f()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of p3, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p1, v0

    .line 33
    :goto_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v1, -0x1

    .line 45
    if-ne p3, v1, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart$a;->d:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/part/CommonAlbumDetailBodyPart;->m9()Ls9/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, p3}, Ls9/c;->k(I)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    const-string/jumbo v4, "viewModel"

    .line 61
    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    new-instance v1, Lpa/b;

    .line 66
    .line 67
    invoke-direct {v1}, Lpa/b;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart$a;->d:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/part/CommonAlbumDetailBodyPart;->m9()Ls9/c;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, p3}, Ls9/c;->e(I)Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v1, v5}, Lpa/b;->c(Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;)V

    .line 81
    .line 82
    .line 83
    if-gt p3, p2, :cond_3

    .line 84
    .line 85
    if-le p1, p2, :cond_4

    .line 86
    .line 87
    :cond_3
    move v2, v3

    .line 88
    :cond_4
    invoke-virtual {v1, v2}, Lpa/b;->d(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart$a;->d:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;->aa(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;)Lfc/y;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object v0, p1

    .line 104
    :goto_1
    invoke-virtual {v0}, Lfc/y;->k2()Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart$a;->d:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;

    .line 113
    .line 114
    invoke-static {v1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;->aa(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;)Lfc/y;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_7

    .line 119
    .line 120
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v0

    .line 124
    :cond_7
    invoke-virtual {v1}, Lfc/y;->k2()Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lpa/b;

    .line 133
    .line 134
    if-eqz v1, :cond_b

    .line 135
    .line 136
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart$a;->d:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/part/CommonAlbumDetailBodyPart;->m9()Ls9/c;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5, p3}, Ls9/c;->e(I)Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v1, v5}, Lpa/b;->c(Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;)V

    .line 147
    .line 148
    .line 149
    if-gt p3, p2, :cond_8

    .line 150
    .line 151
    if-le p1, p2, :cond_9

    .line 152
    .line 153
    :cond_8
    move v2, v3

    .line 154
    :cond_9
    invoke-virtual {v1, v2}, Lpa/b;->d(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart$a;->d:Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;

    .line 158
    .line 159
    invoke-static {p1}, Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;->aa(Lcom/qzone/reborn/albumx/qzonex/part/albumdetail/QZAlbumxAlbumDetailBodyPart;)Lfc/y;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-nez p1, :cond_a

    .line 164
    .line 165
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_a
    move-object v0, p1

    .line 170
    :goto_2
    invoke-virtual {v0}, Lfc/y;->k2()Landroidx/lifecycle/MutableLiveData;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    :goto_3
    return-void
.end method

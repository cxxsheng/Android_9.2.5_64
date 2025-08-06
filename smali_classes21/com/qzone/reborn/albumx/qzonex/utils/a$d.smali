.class public final Lcom/qzone/reborn/albumx/qzonex/utils/a$d;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/utils/a;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/utils/a$d",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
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
.field final synthetic d:Lcom/qzone/reborn/albumx/qzonex/utils/a;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/utils/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/utils/a$d;->d:Lcom/qzone/reborn/albumx/qzonex/utils/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "parent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "state"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/utils/a$d;->d:Lcom/qzone/reborn/albumx/qzonex/utils/a;

    .line 30
    .line 31
    invoke-static {p3}, Lcom/qzone/reborn/albumx/qzonex/utils/a;->d(Lcom/qzone/reborn/albumx/qzonex/utils/a;)Lcom/qzone/reborn/base/h;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const/4 p4, 0x0

    .line 36
    const-string/jumbo v0, "listAdapter"

    .line 37
    .line 38
    .line 39
    if-nez p3, :cond_0

    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p3, p4

    .line 45
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemCount()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-lt p2, p3, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/utils/a$d;->d:Lcom/qzone/reborn/albumx/qzonex/utils/a;

    .line 53
    .line 54
    invoke-static {p3, p2}, Lcom/qzone/reborn/albumx/qzonex/utils/a;->f(Lcom/qzone/reborn/albumx/qzonex/utils/a;I)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    iget-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/utils/a$d;->d:Lcom/qzone/reborn/albumx/qzonex/utils/a;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/qzone/reborn/albumx/qzonex/utils/a;->c(Lcom/qzone/reborn/albumx/qzonex/utils/a;)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/utils/a$d;->d:Lcom/qzone/reborn/albumx/qzonex/utils/a;

    .line 68
    .line 69
    invoke-static {p3}, Lcom/qzone/reborn/albumx/qzonex/utils/a;->c(Lcom/qzone/reborn/albumx/qzonex/utils/a;)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    const/16 p4, 0xc

    .line 74
    .line 75
    invoke-static {p4}, Lef/d;->b(I)I

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/utils/a$d;->d:Lcom/qzone/reborn/albumx/qzonex/utils/a;

    .line 84
    .line 85
    invoke-static {p3, p2}, Lcom/qzone/reborn/albumx/qzonex/utils/a;->g(Lcom/qzone/reborn/albumx/qzonex/utils/a;I)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_8

    .line 90
    .line 91
    iget-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/utils/a$d;->d:Lcom/qzone/reborn/albumx/qzonex/utils/a;

    .line 92
    .line 93
    invoke-static {p3}, Lcom/qzone/reborn/albumx/qzonex/utils/a;->d(Lcom/qzone/reborn/albumx/qzonex/utils/a;)Lcom/qzone/reborn/base/h;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-nez p3, :cond_3

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object p4, p3

    .line 104
    :goto_0
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lua/b;

    .line 113
    .line 114
    invoke-virtual {p2}, Lua/b;->g()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 119
    .line 120
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/a;->e()I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    int-to-float p4, p4

    .line 125
    const/4 v0, 0x2

    .line 126
    int-to-float v0, v0

    .line 127
    div-float/2addr p4, v0

    .line 128
    float-to-int p4, p4

    .line 129
    rem-int/lit8 v0, p3, 0x3

    .line 130
    .line 131
    if-nez v0, :cond_4

    .line 132
    .line 133
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 134
    .line 135
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    const/4 v2, 0x1

    .line 139
    if-ne v0, v2, :cond_5

    .line 140
    .line 141
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 142
    .line 143
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 147
    .line 148
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 149
    .line 150
    :goto_1
    invoke-virtual {p2}, Lua/b;->a()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    rem-int/lit8 p4, p2, 0x3

    .line 155
    .line 156
    if-nez p4, :cond_6

    .line 157
    .line 158
    const/4 p4, 0x3

    .line 159
    :cond_6
    sub-int/2addr p2, p4

    .line 160
    if-ge p3, p2, :cond_7

    .line 161
    .line 162
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/a;->e()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    if-lt p3, p2, :cond_8

    .line 170
    .line 171
    const/16 p2, 0x18

    .line 172
    .line 173
    invoke-static {p2}, Lef/d;->b(I)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 178
    .line 179
    :cond_8
    :goto_2
    return-void
.end method

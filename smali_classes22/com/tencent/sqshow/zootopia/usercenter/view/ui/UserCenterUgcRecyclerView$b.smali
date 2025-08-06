.class public final Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/usercenter/fragment/a;)V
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
        "com/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b",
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
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lle4/a;

.field final synthetic e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:I


# direct methods
.method constructor <init>(Lle4/a;Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->d:Lle4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->f:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->h:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->i:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4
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
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const/4 p4, 0x0

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemViewType(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p3, p4

    .line 42
    :goto_0
    const/4 v0, 0x0

    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    const v1, 0x315f8

    .line 51
    .line 52
    .line 53
    if-eq p3, v1, :cond_2

    .line 54
    .line 55
    :goto_1
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->d:Lle4/a;

    .line 60
    .line 61
    invoke-virtual {p3}, Lle4/a;->k0()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v3, v2

    .line 80
    check-cast v3, Lme4/a;

    .line 81
    .line 82
    invoke-virtual {v3}, Lme4/a;->a()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ne v3, v1, :cond_4

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v3, v0

    .line 91
    :goto_2
    if-eqz v3, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move-object v2, p4

    .line 95
    :goto_3
    check-cast v2, Lme4/a;

    .line 96
    .line 97
    const/4 p3, -0x1

    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    move v0, p3

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->d:Lle4/a;

    .line 103
    .line 104
    invoke-virtual {v0}, Lle4/a;->k0()Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    instance-of v1, p2, Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    move-object p4, p2

    .line 121
    check-cast p4, Ljava/lang/Integer;

    .line 122
    .line 123
    :cond_7
    if-eqz p4, :cond_8

    .line 124
    .line 125
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    :cond_8
    if-ltz v0, :cond_d

    .line 130
    .line 131
    if-gez p3, :cond_9

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    sub-int/2addr p3, v0

    .line 135
    if-gez p3, :cond_a

    .line 136
    .line 137
    return-void

    .line 138
    :cond_a
    rem-int/lit8 p2, p3, 0x3

    .line 139
    .line 140
    const/4 p4, 0x4

    .line 141
    if-eqz p2, :cond_c

    .line 142
    .line 143
    const/4 v0, 0x2

    .line 144
    if-eq p2, v0, :cond_b

    .line 145
    .line 146
    iget p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->i:I

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;

    .line 149
    .line 150
    invoke-static {v0, p3}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;->M(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;I)I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    iget v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->i:I

    .line 155
    .line 156
    invoke-static {p4}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    invoke-virtual {p1, p2, p3, v0, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_b
    iget p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->f:I

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;->L(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    sub-int/2addr p2, v0

    .line 173
    iget v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->h:I

    .line 174
    .line 175
    sub-int/2addr p2, v0

    .line 176
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;

    .line 177
    .line 178
    invoke-static {v0, p3}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;->M(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;I)I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;->L(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {p4}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 189
    .line 190
    .line 191
    move-result p4

    .line 192
    invoke-virtual {p1, p2, p3, v0, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_c
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;

    .line 197
    .line 198
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;->K(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;

    .line 203
    .line 204
    invoke-static {v0, p3}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;->M(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;I)I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    iget v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->f:I

    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;->K(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    sub-int/2addr v0, v1

    .line 217
    iget v1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterUgcRecyclerView$b;->h:I

    .line 218
    .line 219
    sub-int/2addr v0, v1

    .line 220
    invoke-static {p4}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 221
    .line 222
    .line 223
    move-result p4

    .line 224
    invoke-virtual {p1, p2, p3, v0, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 225
    .line 226
    .line 227
    :cond_d
    :goto_5
    return-void
.end method

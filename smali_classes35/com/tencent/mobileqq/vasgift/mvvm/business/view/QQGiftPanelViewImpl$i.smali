.class Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$f;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->L(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->I(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/PagerSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->I(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->M(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->M(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;

    .line 61
    .line 62
    iget-object v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$f;->e()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v3, v2

    .line 78
    :goto_1
    if-eqz v3, :cond_8

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->Y(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v2, "PACKAGE_TAB_ID"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->N(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/QQGiftPanelViewModel;->t3()V

    .line 103
    .line 104
    .line 105
    :cond_3
    const-string/jumbo v1, "WELFARE_TAB_ID"

    .line 106
    .line 107
    .line 108
    iget-object v2, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->E(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Landroid/widget/LinearLayout;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/16 v2, 0x8

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->O(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Lwp2/c$g;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->O(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Lwp2/c$g;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v1, v2}, Lwp2/c$g;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    iget v1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->e:I

    .line 147
    .line 148
    if-lt v0, v1, :cond_6

    .line 149
    .line 150
    iget v1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->f:I

    .line 151
    .line 152
    if-le v0, v1, :cond_7

    .line 153
    .line 154
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->Q(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Landroidx/recyclerview/widget/RecyclerView;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget v1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->e:I

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->G(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->a:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v2, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->K0(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 179
    .line 180
    iget-object v1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->c:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->a0(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->H(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Lcom/tencent/mobileqq/vasgift/business/dt/a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->R(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat$f;->d()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iget-object v2, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v0, v1, p1, v2, v4}, Lcom/tencent/mobileqq/vasgift/business/dt/a;->g(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/CustomTabLayoutCompat;ILjava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->G(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;)Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object v0, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->b:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/c;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vasgift/business/dt/VasGift04586Report;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl$i;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;

    .line 223
    .line 224
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;->a0(Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPanelViewImpl;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    return-void
.end method

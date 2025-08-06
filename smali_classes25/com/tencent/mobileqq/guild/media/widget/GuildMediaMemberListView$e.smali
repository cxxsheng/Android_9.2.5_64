.class Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->getItems()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->G(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    if-ltz p1, :cond_1

    .line 28
    .line 29
    if-lt p1, v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->getItems()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sub-int/2addr v0, v1

    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Le42/a;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->i:Lcom/tencent/mobileqq/guild/media/widget/user/adapter/BaseMediaUserDelegateAdapter;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->getItems()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Le42/a;

    .line 60
    .line 61
    :goto_0
    instance-of v0, p1, Le42/k;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->G(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_2
    instance-of v0, p1, Le42/l;

    .line 77
    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    instance-of v0, p1, Le42/i;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    instance-of v0, p1, Le42/e;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    check-cast p1, Le42/e;

    .line 90
    .line 91
    invoke-virtual {p1}, Le42/e;->b()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ne p1, v1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->G(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1

    .line 108
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->G(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->i(Landroid/view/View;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    div-int/2addr p1, v0

    .line 125
    return p1

    .line 126
    :cond_5
    instance-of p1, p1, Le42/h;

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->D(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-ne p1, v1, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->G(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->i(Landroid/view/View;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    div-int/2addr p1, v0

    .line 155
    return p1

    .line 156
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->G(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->D(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    div-int/2addr p1, v0

    .line 173
    return p1

    .line 174
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->G(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)Landroidx/recyclerview/widget/GridLayoutManager;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView$e;->a:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->K(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    div-int/2addr p1, v0

    .line 191
    return p1
.end method

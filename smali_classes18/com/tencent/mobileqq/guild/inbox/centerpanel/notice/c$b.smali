.class public final Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;->m0(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/guild/inbox/centerpanel/notice/c$b",
        "Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;",
        "Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;",
        "menuHelper",
        "Landroid/view/View;",
        "menuView",
        "Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;",
        "menuEntry",
        "hostItemView",
        "",
        "position",
        "",
        "b",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;

.field final synthetic b:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c$b;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c$b;->b:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c$b;->e(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;->k0(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;)Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/y;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/y;->a(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b$a;->b(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;Landroid/view/View;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p5, "menuHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "menuView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "menuEntry"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "hostItemView"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->c()Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c$b$a;->a:[I

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    aget p1, p2, p1

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    if-ne p1, p2, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c$b;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;->O()Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;->q()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c$b;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 p4, -0x1

    .line 56
    const-string/jumbo p5, "Guild.C2C.GuildNoticeAdapter"

    .line 57
    .line 58
    .line 59
    if-eq p1, p4, :cond_0

    .line 60
    .line 61
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c$b;->b:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;

    .line 62
    .line 63
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;->l0(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-ge p1, p4, :cond_0

    .line 72
    .line 73
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c$b;->b:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;

    .line 76
    .line 77
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;->c()Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;->l0(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/data/co;->a:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "[onMenuClick]--type:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p3, ", position:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p3, ",noticeId:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-interface {p4, p5, p2, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c$b;->a:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeViewHolder;

    .line 137
    .line 138
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 139
    .line 140
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c$b;->b:Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;

    .line 141
    .line 142
    new-instance p4, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/d;

    .line 143
    .line 144
    invoke-direct {p4, p3, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/d;-><init>(Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/c;I)V

    .line 145
    .line 146
    .line 147
    const-wide/16 v0, 0xc8

    .line 148
    .line 149
    invoke-virtual {p2, p4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_0
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 154
    .line 155
    new-instance p3, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 156
    .line 157
    invoke-direct {p3}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance p4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "[onMenuClick]--out of range, position:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    instance-of p4, p1, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz p4, :cond_1

    .line 181
    .line 182
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    check-cast p4, Ljava/util/Collection;

    .line 187
    .line 188
    invoke-interface {p4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-eqz p3, :cond_2

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    check-cast p3, Ljava/lang/String;

    .line 212
    .line 213
    sget-object p4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 214
    .line 215
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    const/4 v0, 0x0

    .line 220
    invoke-interface {p4, p5, p2, p3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_2
    :goto_1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b$a;->a(Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper$b;Lcom/tencent/mobileqq/guild/widget/menu/GuildSwipeMenuItemHelper;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.class public final Lcom/tencent/mobileqq/guild/gift/impl/module/c;
.super Lcom/tencent/mobileqq/guild/gift/module/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/gift/module/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000c\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0005H\u0016J\u0019\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0011\u0010\u0018\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u001a\u001a\u00020\u0005H\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/gift/impl/module/c;",
        "Lcom/tencent/mobileqq/guild/gift/module/a;",
        "Lcom/tencent/mobileqq/guild/gift/module/f;",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "",
        "B",
        "Lcom/tencent/mobileqq/qqgift/data/service/d;",
        "data",
        "z",
        "Lwp2/c;",
        "panel",
        "v",
        "A",
        "Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;",
        "tab",
        "y",
        "",
        "w",
        "hide",
        "",
        "receiverId",
        "setReceiver",
        "(Ljava/lang/Long;)V",
        "x",
        "()Ljava/lang/Long;",
        "h",
        "Lwp2/c;",
        "i",
        "Ljava/lang/Long;",
        "<init>",
        "()V",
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
.field private h:Lwp2/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/gift/module/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final A(Lwp2/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/gift/module/a;->i()Lsy1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lsy1/b;->f()Lsy1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/qqgift/data/service/a;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqgift/data/service/a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lsy1/a;->b()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/a;->a:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->i:Ljava/lang/Long;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/a;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v1}, Lwp2/c;->setSceneData(Lcom/tencent/mobileqq/qqgift/data/service/a;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private final B(Landroidx/fragment/app/FragmentActivity;)V
    .locals 5

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    const-string/jumbo v1, "showPanel err, windowToken is null."

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v3, 0x1

    .line 63
    const-string/jumbo v4, "IGuildGiftEngine."

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v4, v3, v0, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/gift/module/a;->j()Lrp2/c;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_b

    .line 76
    .line 77
    invoke-interface {v1}, Lrp2/c;->d()Ltp2/a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_b

    .line 82
    .line 83
    invoke-interface {v1, p1}, Ltp2/a;->n(Landroidx/fragment/app/FragmentActivity;)Lwp2/c;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->h:Lwp2/c;

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->A(Lwp2/c;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->h:Lwp2/c;

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->v(Lwp2/c;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;

    .line 108
    .line 109
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;-><init>(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->h:Lwp2/c;

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v1}, Lwp2/c;->q(Lwp2/c$f;)Lwp2/c$f;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v3, v1}, Lwp2/c;->setPanelEventListener(Lwp2/c$f;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->h:Lwp2/c;

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/gift/module/a;->i()Lsy1/b;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    invoke-virtual {v3}, Lsy1/b;->e()Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move-object v3, v2

    .line 142
    :goto_1
    invoke-interface {v1, v3}, Lwp2/c;->setDtParams(Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->h:Lwp2/c;

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/gift/module/a;->i()Lsy1/b;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    invoke-virtual {v3}, Lsy1/b;->d()Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/util/HashMap;

    .line 166
    .line 167
    :cond_6
    invoke-interface {v1, v2}, Lwp2/c;->setDtPageExtra(Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/gift/module/a;->i()Lsy1/b;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    invoke-virtual {v1}, Lsy1/b;->j()Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->h:Lwp2/c;

    .line 183
    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    invoke-interface {v2, v1}, Lwp2/c;->setPanelStyle(Lcom/tencent/mobileqq/qqgift/mvvm/business/data/b;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/gift/module/a;->i()Lsy1/b;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    invoke-virtual {v1}, Lsy1/b;->b()Landroid/view/View$OnClickListener;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->h:Lwp2/c;

    .line 202
    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    invoke-interface {v2, v1}, Lwp2/c;->setEmptyPackClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/gift/module/a;->i()Lsy1/b;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_a

    .line 213
    .line 214
    invoke-virtual {v1}, Lsy1/b;->q()Lwp2/c$g;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->h:Lwp2/c;

    .line 221
    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    invoke-interface {v2, v1}, Lwp2/c;->setTabSelectedListener(Lwp2/c$g;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->h:Lwp2/c;

    .line 228
    .line 229
    if-eqz v1, :cond_b

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-interface {v1, p1}, Lwp2/c;->n(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    :cond_b
    :goto_2
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lsy1/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/gift/module/a;->i()Lsy1/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lwp2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->h:Lwp2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->i:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lrp2/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/gift/module/a;->j()Lrp2/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/guild/gift/impl/module/c;Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->z(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/guild/gift/impl/module/c;Lwp2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->h:Lwp2/c;

    .line 2
    .line 3
    return-void
.end method

.method private final v(Lwp2/c;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/gift/module/a;->i()Lsy1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lsy1/b;->h()Lcom/tencent/mobileqq/guild/gift/module/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lwp2/c;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "panel.viewContext"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lwp2/c;->getContentView()Landroid/view/ViewGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "panel.contentView"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/gift/module/l;->r(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Lwp2/c;->k()Landroid/widget/LinearLayout;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    const/4 v3, -0x2

    .line 48
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method private final z(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/gift/module/a;->i()Lsy1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lsy1/b;->c()Lcom/tencent/mobileqq/guild/gift/module/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/gift/module/e;->c(Lcom/tencent/mobileqq/qqgift/data/service/d;)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/gift/module/e;->a(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/gift/impl/module/a;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/gift/impl/module/a;-><init>(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {p0, v0, v4, v2, v3}, Lcom/tencent/mobileqq/guild/gift/module/a;->n(Lcom/tencent/mobileqq/guild/gift/module/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/gift/module/a;->i()Lsy1/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lsy1/b;->g()Lcom/tencent/mobileqq/guild/gift/module/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 50
    .line 51
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/gift/module/k;->x(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public h()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/gift/module/a;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->hide()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->i:Ljava/lang/Long;

    .line 9
    .line 10
    return-void
.end method

.method public hide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->h:Lwp2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lwp2/c;->hide()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->h:Lwp2/c;

    .line 10
    .line 11
    return-void
.end method

.method public setReceiver(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->i:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public w()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->h:Lwp2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lwp2/c;->y()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public x()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->i:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public y(Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tab"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->B(Landroidx/fragment/app/FragmentActivity;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;->Pack:Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->h:Lwp2/c;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p2, "PACKAGE_TAB_ID"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2}, Lwp2/c;->setFirstShowGiftTabConfig(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

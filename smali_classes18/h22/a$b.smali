.class public final Lh22/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh22/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004R\u0017\u0010\r\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lh22/a$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lh22/e;",
        "item",
        "Lh22/d;",
        "callback",
        "",
        "n",
        "Landroid/content/Context;",
        "E",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Ld02/an;",
        "F",
        "Ld02/an;",
        "getBinding",
        "()Ld02/an;",
        "binding",
        "<init>",
        "(Lh22/a;Landroid/content/Context;Ld02/an;)V",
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
.field private final E:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ld02/an;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic G:Lh22/a;


# direct methods
.method public constructor <init>(Lh22/a;Landroid/content/Context;Ld02/an;)V
    .locals 1
    .param p1    # Lh22/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ld02/an;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "binding"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lh22/a$b;->G:Lh22/a;

    .line 14
    .line 15
    invoke-virtual {p3}, Ld02/an;->f()Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lh22/a$b;->E:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p3, p0, Lh22/a$b;->F:Ld02/an;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic l(Lh22/e;Lh22/d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lh22/a$b;->o(Lh22/e;Lh22/d;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lh22/a$b;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lh22/a$b;->q(Lh22/a$b;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final o(Lh22/e;Lh22/d;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$item"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lh22/e;->e()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    if-eq v0, p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Lh22/d;->a()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lh22/d;->b(Lh22/e;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final q(Lh22/a$b;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lh22/e;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lh22/e;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Lh22/e;->e()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lh22/e;->e()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x4

    .line 33
    if-ne p1, v0, :cond_4

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    if-eq p1, p2, :cond_2

    .line 43
    .line 44
    if-eq p1, v1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object p0, p0, Lh22/a$b;->F:Ld02/an;

    .line 48
    .line 49
    invoke-virtual {p0}, Ld02/an;->f()Landroid/widget/LinearLayout;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/high16 p1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-object p0, p0, Lh22/a$b;->F:Ld02/an;

    .line 60
    .line 61
    invoke-virtual {p0}, Ld02/an;->f()Landroid/widget/LinearLayout;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/high16 p1, 0x3f000000    # 0.5f

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 71
    return p0
.end method


# virtual methods
.method public final n(Lh22/e;Lh22/d;)V
    .locals 6
    .param p1    # Lh22/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh22/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 10
    .line 11
    invoke-virtual {v0}, Ld02/an;->f()Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "binding.root"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, v0, p1}, Lh22/d;->c(Landroid/view/View;Lh22/e;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lh22/e;->e()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    if-eq v0, v1, :cond_4

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq v0, v5, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    if-eq v0, v5, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 43
    .line 44
    iget-object v0, v0, Ld02/an;->e:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lh22/e;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 54
    .line 55
    iget-object v0, v0, Ld02/an;->d:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 56
    .line 57
    invoke-virtual {p1}, Lh22/e;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->w(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 65
    .line 66
    iget-object v0, v0, Ld02/an;->d:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 72
    .line 73
    iget-object v0, v0, Ld02/an;->b:Lcom/tencent/mobileqq/guild/mainframe/create/widget/GuildCreateOperationIconView;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 79
    .line 80
    iget-object v0, v0, Ld02/an;->c:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 86
    .line 87
    iget-object v0, v0, Ld02/an;->b:Lcom/tencent/mobileqq/guild/mainframe/create/widget/GuildCreateOperationIconView;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 93
    .line 94
    iget-object v0, v0, Ld02/an;->e:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_1
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 102
    .line 103
    iget-object v0, v0, Ld02/an;->b:Lcom/tencent/mobileqq/guild/mainframe/create/widget/GuildCreateOperationIconView;

    .line 104
    .line 105
    invoke-virtual {p1}, Lh22/e;->e()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/create/widget/GuildCreateOperationIconView;->setOperationIconType(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 113
    .line 114
    iget-object v0, v0, Ld02/an;->e:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p1}, Lh22/e;->d()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 124
    .line 125
    iget-object v0, v0, Ld02/an;->b:Lcom/tencent/mobileqq/guild/mainframe/create/widget/GuildCreateOperationIconView;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 131
    .line 132
    iget-object v0, v0, Ld02/an;->d:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 138
    .line 139
    iget-object v0, v0, Ld02/an;->c:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 145
    .line 146
    iget-object v0, v0, Ld02/an;->b:Lcom/tencent/mobileqq/guild/mainframe/create/widget/GuildCreateOperationIconView;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 152
    .line 153
    iget-object v0, v0, Ld02/an;->e:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_2
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 161
    .line 162
    iget-object v0, v0, Ld02/an;->b:Lcom/tencent/mobileqq/guild/mainframe/create/widget/GuildCreateOperationIconView;

    .line 163
    .line 164
    invoke-virtual {p1}, Lh22/e;->e()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/create/widget/GuildCreateOperationIconView;->setOperationIconType(I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 172
    .line 173
    iget-object v0, v0, Ld02/an;->e:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {p1}, Lh22/e;->d()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 183
    .line 184
    iget-object v0, v0, Ld02/an;->b:Lcom/tencent/mobileqq/guild/mainframe/create/widget/GuildCreateOperationIconView;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 190
    .line 191
    iget-object v0, v0, Ld02/an;->d:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 197
    .line 198
    iget-object v0, v0, Ld02/an;->c:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lh22/e;->b()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 210
    .line 211
    iget-object v0, v0, Ld02/an;->b:Lcom/tencent/mobileqq/guild/mainframe/create/widget/GuildCreateOperationIconView;

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 217
    .line 218
    iget-object v0, v0, Ld02/an;->e:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_3
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 225
    .line 226
    iget-object v0, v0, Ld02/an;->b:Lcom/tencent/mobileqq/guild/mainframe/create/widget/GuildCreateOperationIconView;

    .line 227
    .line 228
    const v1, 0x3e99999a    # 0.3f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 235
    .line 236
    iget-object v0, v0, Ld02/an;->e:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_4
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 243
    .line 244
    iget-object v0, v0, Ld02/an;->e:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {p1}, Lh22/e;->d()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 254
    .line 255
    iget-object v0, v0, Ld02/an;->c:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 256
    .line 257
    invoke-virtual {p1}, Lh22/e;->c()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {p1}, Lh22/e;->a()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 269
    .line 270
    iget-object v0, v0, Ld02/an;->c:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 276
    .line 277
    iget-object v0, v0, Ld02/an;->b:Lcom/tencent/mobileqq/guild/mainframe/create/widget/GuildCreateOperationIconView;

    .line 278
    .line 279
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 283
    .line 284
    iget-object v0, v0, Ld02/an;->d:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 290
    .line 291
    iget-object v0, v0, Ld02/an;->b:Lcom/tencent/mobileqq/guild/mainframe/create/widget/GuildCreateOperationIconView;

    .line 292
    .line 293
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 297
    .line 298
    iget-object v0, v0, Ld02/an;->e:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 301
    .line 302
    .line 303
    :goto_0
    iget-object v0, p0, Lh22/a$b;->F:Ld02/an;

    .line 304
    .line 305
    invoke-virtual {v0}, Ld02/an;->f()Landroid/widget/LinearLayout;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v1, Lh22/b;

    .line 310
    .line 311
    invoke-direct {v1, p1, p2}, Lh22/b;-><init>(Lh22/e;Lh22/d;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lh22/a$b;->F:Ld02/an;

    .line 318
    .line 319
    invoke-virtual {p1}, Ld02/an;->f()Landroid/widget/LinearLayout;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    new-instance p2, Lh22/c;

    .line 324
    .line 325
    invoke-direct {p2, p0}, Lh22/c;-><init>(Lh22/a$b;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

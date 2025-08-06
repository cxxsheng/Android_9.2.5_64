.class public final Lia2/a$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lia2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lia2/a$b;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lja2/a;",
        "item",
        "",
        "guildId",
        "Lia2/c;",
        "callback",
        "",
        "m",
        "Landroid/content/Context;",
        "E",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Ld02/dx;",
        "F",
        "Ld02/dx;",
        "getBinding",
        "()Ld02/dx;",
        "binding",
        "<init>",
        "(Lia2/a;Landroid/content/Context;Ld02/dx;)V",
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

.field private final F:Ld02/dx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic G:Lia2/a;


# direct methods
.method public constructor <init>(Lia2/a;Landroid/content/Context;Ld02/dx;)V
    .locals 1
    .param p1    # Lia2/a;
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
            "Ld02/dx;",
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
    iput-object p1, p0, Lia2/a$b;->G:Lia2/a;

    .line 14
    .line 15
    invoke-virtual {p3}, Ld02/dx;->f()Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lia2/a$b;->E:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p3, p0, Lia2/a$b;->F:Ld02/dx;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic l(Lja2/a;Ljava/lang/String;Lia2/c;Lia2/a$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lia2/a$b;->n(Lja2/a;Ljava/lang/String;Lia2/c;Lia2/a$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lja2/a;Ljava/lang/String;Lia2/c;Lia2/a$b;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$guildId"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$callback"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "this$0"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lja2/a;->d()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x2

    .line 44
    const/4 v2, 0x0

    .line 45
    const-string/jumbo v3, "binding.root"

    .line 46
    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    if-eq v0, p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lja2/a;->b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRobotType()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x1

    .line 64
    if-ne p1, v0, :cond_1

    .line 65
    .line 66
    move v2, v0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lja2/a;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p1, p3, Lia2/a$b;->F:Ld02/dx;

    .line 72
    .line 73
    invoke-virtual {p1}, Ld02/dx;->f()Landroid/widget/LinearLayout;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, p0, v2, p1}, Lia2/c;->b(Ljava/lang/String;ZLandroid/view/View;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p0, p3, Lia2/a$b;->F:Ld02/dx;

    .line 85
    .line 86
    invoke-virtual {p0}, Ld02/dx;->f()Landroid/widget/LinearLayout;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, p0}, Lia2/c;->c(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    sget-object p0, Lla2/r;->a:Lla2/r;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Lla2/r;->d(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    iget-object p0, p3, Lia2/a$b;->F:Ld02/dx;

    .line 110
    .line 111
    invoke-virtual {p0}, Ld02/dx;->f()Landroid/widget/LinearLayout;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p2, p0}, Lia2/c;->a(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const-string/jumbo p0, "\u9891\u9053\u6682\u4e0d\u652f\u6301\u6210\u5458\u52a0\u5165"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final m(Lja2/a;Ljava/lang/String;Lia2/c;)V
    .locals 8
    .param p1    # Lja2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lia2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lja2/a;->d()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const v2, 0x7f0611b1

    .line 25
    .line 26
    .line 27
    const v3, 0x3faf5c29    # 1.37f

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "binding.itemOperate"

    .line 31
    .line 32
    .line 33
    const/16 v5, 0x8

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/high16 v7, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 44
    .line 45
    iget-object v0, v0, Ld02/dx;->d:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p1}, Lja2/a;->b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->f0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 59
    .line 60
    iget-object v0, v0, Ld02/dx;->c:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 61
    .line 62
    invoke-virtual {p1}, Lja2/a;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 70
    .line 71
    iget-object v0, v0, Ld02/dx;->b:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 77
    .line 78
    iget-object v0, v0, Ld02/dx;->c:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 84
    .line 85
    iget-object v0, v0, Ld02/dx;->b:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 91
    .line 92
    iget-object v0, v0, Ld02/dx;->d:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_0
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 100
    .line 101
    iget-object v0, v0, Ld02/dx;->b:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const v1, 0x7f0817e1

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, v3, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 113
    .line 114
    iget-object v0, v0, Ld02/dx;->d:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p1}, Lja2/a;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 124
    .line 125
    iget-object v0, v0, Ld02/dx;->b:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 131
    .line 132
    iget-object v0, v0, Ld02/dx;->c:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 133
    .line 134
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 138
    .line 139
    iget-object v0, v0, Ld02/dx;->b:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 145
    .line 146
    iget-object v0, v0, Ld02/dx;->d:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 153
    .line 154
    iget-object v0, v0, Ld02/dx;->b:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const v1, 0x7f0817a7

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1, v3, v2}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 166
    .line 167
    iget-object v0, v0, Ld02/dx;->d:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {p1}, Lja2/a;->c()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 177
    .line 178
    iget-object v0, v0, Ld02/dx;->b:Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 184
    .line 185
    iget-object v0, v0, Ld02/dx;->c:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lla2/r;->a:Lla2/r;

    .line 191
    .line 192
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lla2/r;->d(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_2

    .line 201
    .line 202
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 203
    .line 204
    iget-object v0, v0, Ld02/dx;->b:Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 210
    .line 211
    iget-object v0, v0, Ld02/dx;->d:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_2
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 218
    .line 219
    iget-object v0, v0, Ld02/dx;->b:Landroid/widget/ImageView;

    .line 220
    .line 221
    const v1, 0x3e99999a    # 0.3f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 228
    .line 229
    iget-object v0, v0, Ld02/dx;->d:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 232
    .line 233
    .line 234
    :goto_0
    iget-object v0, p0, Lia2/a$b;->F:Ld02/dx;

    .line 235
    .line 236
    invoke-virtual {v0}, Ld02/dx;->f()Landroid/widget/LinearLayout;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Lia2/b;

    .line 241
    .line 242
    invoke-direct {v1, p1, p2, p3, p0}, Lia2/b;-><init>(Lja2/a;Ljava/lang/String;Lia2/c;Lia2/a$b;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

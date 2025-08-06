.class final Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010&\u001a\u00020\t\u00a2\u0006\u0004\u0008\'\u0010(J\u0016\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016R\u0017\u0010\u0010\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0016\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0019\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0013\u001a\u0004\u0008\u0018\u0010\u0015R\u0017\u0010\u001c\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0013\u001a\u0004\u0008\u001b\u0010\u0015R\u0017\u0010\u001f\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0013\u001a\u0004\u0008\u001e\u0010\u0015R\u0017\u0010%\u001a\u00020 8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;",
        "data",
        "",
        "position",
        "",
        "l",
        "Landroid/view/View;",
        "v",
        "onClick",
        "E",
        "Landroid/view/View;",
        "getRuleTitleContainer",
        "()Landroid/view/View;",
        "ruleTitleContainer",
        "Landroid/widget/TextView;",
        "F",
        "Landroid/widget/TextView;",
        "getOrderNumber",
        "()Landroid/widget/TextView;",
        "orderNumber",
        "G",
        "getRuleTitle",
        "ruleTitle",
        "H",
        "getRuleTitleLeftExpand",
        "ruleTitleLeftExpand",
        "I",
        "getRuleDesc",
        "ruleDesc",
        "Landroid/widget/ImageView;",
        "J",
        "Landroid/widget/ImageView;",
        "getExpandView",
        "()Landroid/widget/ImageView;",
        "expandView",
        "itemView",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b;Landroid/view/View;)V",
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
.field private final E:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic K:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b;Landroid/view/View;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->K:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0a5f4d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "itemView.findViewById(R.id.rule_title_container)"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->E:Landroid/view/View;

    .line 26
    .line 27
    const v0, 0x7f0a3f6f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "itemView.findViewById(R.id.order_number)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->F:Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7f0a5f4c

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "itemView.findViewById(R.id.rule_title)"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->G:Landroid/widget/TextView;

    .line 60
    .line 61
    const v1, 0x7f0a5f4e

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "itemView.findViewById(R.id.rule_title_left_expand)"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v1, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->H:Landroid/widget/TextView;

    .line 77
    .line 78
    const v1, 0x7f0a5f47

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "itemView.findViewById(R.id.rule_desc)"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v1, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->I:Landroid/widget/TextView;

    .line 94
    .line 95
    const v1, 0x7f0a185f    # 1.8356E38f

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string/jumbo v1, "itemView.findViewById(R.id.expand_view)"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast p2, Landroid/widget/ImageView;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->J:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/a;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/a;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/a;->a()Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 125
    .line 126
    .line 127
    const/high16 p1, 0x41000000    # 8.0f

    .line 128
    .line 129
    invoke-static {p2, p1}, Lry1/c;->c(Landroid/view/View;F)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final l(Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;I)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->J:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->E:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->F:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    add-int/2addr p2, v1

    .line 21
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p2, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move p2, v1

    .line 45
    :goto_1
    const/16 v2, 0x8

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->E:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->J:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->H:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->I:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->G:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->G:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;->getTitle()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->E:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->J:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->H:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->H:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;->getTitle()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->G:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;->b()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    const v1, 0x7f0611b1

    .line 118
    .line 119
    .line 120
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 121
    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->I:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->I:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->J:Landroid/widget/ImageView;

    .line 139
    .line 140
    const p2, 0x7f0817ce

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2, v3, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->I:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->J:Landroid/widget/ImageView;

    .line 153
    .line 154
    const p2, 0x7f0817cc

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p2, v3, v1}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->setGuildVectorDrawable(Landroid/widget/ImageView;IFI)V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "GuildRuleListView"

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x64

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/o;->d(Ljava/lang/String;J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/guild/util/cd;->a:Lcom/tencent/mobileqq/guild/util/cd;

    .line 36
    .line 37
    const-string/jumbo v4, "em_sgrp_channel_rule"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "clck"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v7, 0x8

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v3, p1

    .line 48
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/util/cd;->h(Lcom/tencent/mobileqq/guild/util/cd;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    xor-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/ProfileRuleData;->e(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b$a;->K:Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildRuleListView$b;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

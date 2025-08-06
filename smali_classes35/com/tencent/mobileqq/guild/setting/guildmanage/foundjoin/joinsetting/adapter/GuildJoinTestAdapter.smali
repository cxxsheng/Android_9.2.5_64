.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001$B\u000f\u0012\u0006\u0010\u001e\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\"\u0010#J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0014\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tJ\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000eJ\u0018\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0007H\u0016J\u0018\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0007H\u0016J\u000e\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u0002J\u0008\u0010\u0018\u001a\u00020\u0007H\u0016R\u0017\u0010\u001e\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;",
        "Landroid/content/Context;",
        "context",
        "",
        "isActive",
        "",
        "p0",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;",
        "items",
        "",
        "setItems",
        "",
        "getItems",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "n0",
        "holder",
        "position",
        "m0",
        "o0",
        "getItemCount",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/p;",
        "m",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/p;",
        "l0",
        "()Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/p;",
        "viewModel",
        "C",
        "Ljava/util/List;",
        "mItems",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/p;)V",
        "a",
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
.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/p;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->m:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/p;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    new-array p1, p1, [Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;->setQuestion(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;->setCorrectAnswer(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object v0, p1, v1

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->C:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic k0(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private final p0(Landroid/content/Context;Z)I
    .locals 2

    .line 1
    const v0, 0x7f061191

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->i(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->i(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const v0, 0x3e99999a    # 0.3f

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->v(IFZ)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_0
    return p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->C:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->C:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0()Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->m:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public m0(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;I)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;->s()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;->s()Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f121655

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    add-int/lit8 v3, p2, 0x1

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->C:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;->r()Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;->getQuestion()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;->l()Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;->getCorrectAnswer()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;->getAnswers()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string/jumbo v1, "item.answers"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    add-int/lit8 v2, v0, 0x1

    .line 105
    .line 106
    if-gez v0, :cond_0

    .line 107
    .line 108
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 109
    .line 110
    .line 111
    :cond_0
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    if-eq v0, v3, :cond_3

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    if-eq v0, v3, :cond_2

    .line 118
    .line 119
    const/4 v3, 0x3

    .line 120
    if-eq v0, v3, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;->q()Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;->o()Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;->n()Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    move v0, v2

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;->r()Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$b;

    .line 153
    .line 154
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$b;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setInputViewWatcher(Lo93/q;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;->l()Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$c;

    .line 165
    .line 166
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$c;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setInputViewWatcher(Lo93/q;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;->n()Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$d;

    .line 177
    .line 178
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$d;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setInputViewWatcher(Lo93/q;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;->o()Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$e;

    .line 189
    .line 190
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$e;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setInputViewWatcher(Lo93/q;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;->q()Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$f;

    .line 201
    .line 202
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$f;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;->setInputViewWatcher(Lo93/q;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;->m()Landroid/widget/ImageView;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$onBindViewHolder$7;

    .line 213
    .line 214
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$onBindViewHolder$7;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p2, v0}, Lm02/b;->b(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->o0(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x7f0d0846

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;

    .line 24
    .line 25
    const-string/jumbo v0, "view"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method

.method public final o0(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->C:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;->m()Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;->m()Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "holder.delete.context"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;->m()Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->p0(Landroid/content/Context;Z)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const v1, 0x7f083700

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, p1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->m0(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "items"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->C:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->C:Ljava/util/List;

    .line 20
    .line 21
    check-cast p1, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

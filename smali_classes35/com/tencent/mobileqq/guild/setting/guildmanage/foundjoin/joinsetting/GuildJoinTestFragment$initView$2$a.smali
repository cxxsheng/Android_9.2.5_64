.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$2;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$2$a",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ac$c;",
        "",
        "correctNum",
        "",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$2$a;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "correctNum"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$2$a;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->ah(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "setting"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$2$a;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "adapter"

    .line 30
    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v3, v2

    .line 38
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->getItemCount()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;->setNeedAnswerNum(I)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "\u5168\u90e8\u7b54\u5bf9"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$2$a;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->ah(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v2

    .line 66
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$2$a;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v2

    .line 78
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->getItemCount()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;->setPassCorrectNum(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$2$a;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->ah(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v2

    .line 98
    :cond_5
    const/4 v1, 0x2

    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestion;->setPassCorrectNum(I)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$2$a;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->Yg(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/p;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    const-string/jumbo v0, "mViewModel"

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v0, v2

    .line 129
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$2$a;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v1, v2

    .line 141
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->getItems()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/p;->I1(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$2$a;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->bh(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Landroid/widget/TextView;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    const-string/jumbo v0, "tvTestStandard"

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    move-object v2, v0

    .line 164
    :goto_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

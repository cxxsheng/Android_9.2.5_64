.class public final Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$c",
        "Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;",
        "Lcom/tencent/mobileqq/guild/util/ck$b;",
        "countInfo",
        "",
        "f7",
        "Se",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Se(Lcom/tencent/mobileqq/guild/util/ck$b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/util/ck$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public f7(Lcom/tencent/mobileqq/guild/util/ck$b;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/guild/util/ck$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "countInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/ck$b;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->Ah()Lcom/tencent/mobileqq/qqguildsdk/data/genc/et;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/et;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->Vh()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/et;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/et;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->gi(Lcom/tencent/mobileqq/qqguildsdk/data/genc/et;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/16 v0, 0x8

    .line 44
    .line 45
    const-string/jumbo v1, "inputUrl"

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x14

    .line 49
    .line 50
    const-string/jumbo v3, "checkUrlResult"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-le p1, v2, :cond_2

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->xh()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 65
    .line 66
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->ph(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v5, v4

    .line 76
    :cond_1
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setLimitCount(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->nh(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/aa;->e(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->nh(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->ai(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->ph(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v2, v4

    .line 110
    :cond_3
    const v1, 0x7fffffff

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setLimitCount(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->mh(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v4

    .line 128
    :cond_4
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->nh(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->mh(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)Landroid/widget/TextView;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_5

    .line 151
    .line 152
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object v1, v4

    .line 156
    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_0
    if-nez p1, :cond_8

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$c;->d:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->mh(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-nez p1, :cond_7

    .line 168
    .line 169
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_7
    move-object v4, p1

    .line 174
    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_8
    return-void
.end method

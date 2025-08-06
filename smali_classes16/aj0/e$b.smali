.class public final Laj0/e$b;
.super Lcom/tencent/guild/aio/input/at/hashtag/ui/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laj0/e;->p(Laj0/a;Landroid/content/Context;Landroid/text/method/MovementMethod;)Landroid/text/method/MovementMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "aj0/e$b",
        "Lcom/tencent/guild/aio/input/at/hashtag/ui/b;",
        "Landroid/view/View;",
        "widget",
        "",
        "onClick",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Laj0/a;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;IILjava/lang/String;Ljava/lang/String;ILaj0/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Laj0/g;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Laj0/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p4, p0, Laj0/e$b;->h:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p5, p0, Laj0/e$b;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput p6, p0, Laj0/e$b;->m:I

    .line 6
    .line 7
    iput-object p7, p0, Laj0/e$b;->C:Laj0/a;

    .line 8
    .line 9
    iput-object p8, p0, Laj0/e$b;->D:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p9, p0, Laj0/e$b;->E:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Laj0/g;

    .line 16
    .line 17
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;-><init>(Laj0/g;II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "widget"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laj0/e$b;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v2

    .line 23
    :goto_1
    if-nez v0, :cond_8

    .line 24
    .line 25
    iget-object v0, p0, Laj0/e$b;->i:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, v1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    :goto_2
    move v0, v2

    .line 39
    :goto_3
    if-eqz v0, :cond_4

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_4
    sget-object v0, Laj0/e;->a:Laj0/e;

    .line 44
    .line 45
    iget v3, p0, Laj0/e$b;->m:I

    .line 46
    .line 47
    invoke-static {v0, v3}, Laj0/e;->b(Laj0/e;I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    sget-object v3, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->B()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    return-void

    .line 63
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_8

    .line 68
    .line 69
    iget-object v3, p0, Laj0/e$b;->C:Laj0/a;

    .line 70
    .line 71
    invoke-virtual {v3}, Laj0/a;->f()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "keyJoinInfoParam"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v12, v3

    .line 83
    check-cast v12, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 84
    .line 85
    iget-object v3, p0, Laj0/e$b;->C:Laj0/a;

    .line 86
    .line 87
    invoke-virtual {v3}, Laj0/a;->f()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v4, "GuildAppReportSourceInfo"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v13, v3

    .line 99
    check-cast v13, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 100
    .line 101
    iget-object v3, p0, Laj0/e$b;->i:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v4, "sourceChannelId"

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v6, p0, Laj0/e$b;->D:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v7, "jumpChannelId"

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v3, v6, p1}, Laj0/e;->c(Laj0/e;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    const-class p1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 127
    .line 128
    new-instance v3, Ld22/b;

    .line 129
    .line 130
    iget-object v6, p0, Laj0/e$b;->E:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v8, "guildId"

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v8, p0, Laj0/e$b;->D:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v9, p0, Laj0/e$b;->i:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Laj0/e$b;->C:Laj0/a;

    .line 149
    .line 150
    invoke-virtual {v4}, Laj0/a;->c()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    iget-object v7, p0, Laj0/e$b;->h:Ljava/lang/String;

    .line 155
    .line 156
    const-string/jumbo v10, "factoryName"

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v4, v7}, Laj0/e;->g(ZLjava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v11, p0, Laj0/e$b;->h:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, Laj0/e$b;->C:Laj0/a;

    .line 172
    .line 173
    invoke-virtual {v4}, Laj0/a;->b()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/16 v7, 0x200

    .line 178
    .line 179
    if-ne v4, v7, :cond_7

    .line 180
    .line 181
    move v1, v2

    .line 182
    :cond_7
    move-object v4, v3

    .line 183
    move-object v7, v8

    .line 184
    move-object v8, v9

    .line 185
    move v9, v0

    .line 186
    move-object v10, v11

    .line 187
    move v11, v1

    .line 188
    invoke-direct/range {v4 .. v13}, Ld22/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->handleHashTagJump(Ld22/b;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_4
    return-void
.end method

.class public final Laj0/e$a;
.super Lcom/tencent/guild/aio/input/at/hashtag/ui/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laj0/e;->m(Laj0/a;)V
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
        "aj0/e$a",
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
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Ljava/lang/String;

.field final synthetic F:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Z

.field final synthetic m:Laj0/a;


# direct methods
.method constructor <init>(Laj0/g;IIIZLaj0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p4, p0, Laj0/e$a;->h:I

    .line 2
    .line 3
    iput-boolean p5, p0, Laj0/e$a;->i:Z

    .line 4
    .line 5
    iput-object p6, p0, Laj0/e$a;->m:Laj0/a;

    .line 6
    .line 7
    iput-object p7, p0, Laj0/e$a;->C:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p8, p0, Laj0/e$a;->D:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p9, p0, Laj0/e$a;->E:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p10, p0, Laj0/e$a;->F:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/at/hashtag/ui/b;-><init>(Laj0/g;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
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
    sget-object v0, Laj0/e;->a:Laj0/e;

    .line 8
    .line 9
    iget v1, p0, Laj0/e$a;->h:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Laj0/e;->b(Laj0/e;I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildUIUtils;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->B()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Laj0/e$a;->m:Laj0/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Laj0/a;->d()Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Laj0/e$a;->m:Laj0/a;

    .line 40
    .line 41
    invoke-virtual {v1}, Laj0/a;->f()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "keyJoinInfoParam"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v10, v1

    .line 53
    check-cast v10, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 54
    .line 55
    iget-object v1, p0, Laj0/e$a;->m:Laj0/a;

    .line 56
    .line 57
    invoke-virtual {v1}, Laj0/a;->f()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "GuildAppReportSourceInfo"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v11, v1

    .line 69
    check-cast v11, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 70
    .line 71
    iget-object v1, p0, Laj0/e$a;->C:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v2, "sourceChannelId"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Laj0/e$a;->D:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v4, "jumpChannelId"

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v3, p1}, Laj0/e;->c(Laj0/e;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    const-class p1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 97
    .line 98
    new-instance v1, Ld22/b;

    .line 99
    .line 100
    iget-object v3, p0, Laj0/e$a;->m:Laj0/a;

    .line 101
    .line 102
    invoke-virtual {v3}, Laj0/a;->d()Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast v3, Landroid/content/Context;

    .line 114
    .line 115
    iget-object v5, p0, Laj0/e$a;->E:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v6, "guildId"

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, p0, Laj0/e$a;->D:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v7, p0, Laj0/e$a;->C:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Laj0/e$a;->m:Laj0/a;

    .line 134
    .line 135
    invoke-virtual {v2}, Laj0/a;->c()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-object v4, p0, Laj0/e$a;->F:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v8, "factoryName"

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v4}, Laj0/e;->g(ZLjava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v9, p0, Laj0/e$a;->F:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Laj0/e$a;->m:Laj0/a;

    .line 157
    .line 158
    invoke-virtual {v2}, Laj0/a;->b()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/16 v4, 0x200

    .line 163
    .line 164
    if-ne v2, v4, :cond_2

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    const/4 v2, 0x0

    .line 169
    :goto_0
    move v12, v2

    .line 170
    move-object v2, v1

    .line 171
    move-object v4, v5

    .line 172
    move-object v5, v6

    .line 173
    move-object v6, v7

    .line 174
    move v7, v0

    .line 175
    move-object v8, v9

    .line 176
    move v9, v12

    .line 177
    invoke-direct/range {v2 .. v11}, Ld22/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->handleHashTagJump(Ld22/b;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void
.end method

.class public final Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00014B\t\u0008\u0002\u00a2\u0006\u0004\u00082\u00103J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J \u0010\u000e\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0007J\u000e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0007J5\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J-\u0010\u001c\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ5\u0010\u001e\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\u0004\u0018\u00010\u0015H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!J#\u0010$\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010#\u001a\u00020\"H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u000c\u0010\'\u001a\u00020\n*\u00020&H\u0002J\u001d\u0010)\u001a\u0004\u0018\u00010\u00152\u0006\u0010(\u001a\u00020\u0008H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008)\u0010*J\u001b\u0010,\u001a\u00020+2\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008,\u0010-J\u0012\u00100\u001a\u00020/2\u0008\u0010.\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u00101\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/guild/share/util/f;",
        "info",
        "",
        "r",
        "",
        "shareUrl",
        "",
        "businessType",
        "Lcom/tencent/mobileqq/guild/config/q;",
        "config",
        "o",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;",
        "q",
        "",
        "memberCount",
        "feedCount",
        "Landroid/graphics/Bitmap;",
        "m",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/guild/share/util/f;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "guildInfo",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
        "channelInfo",
        "k",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "l",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "j",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ld02/eb;",
        "binding",
        "g",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ld02/eb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "s",
        "imageUrl",
        "h",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$a;",
        "i",
        "(Lcom/tencent/mobileqq/guild/share/util/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "channelId",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;",
        "n",
        "p",
        "<init>",
        "()V",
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


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->a:Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ld02/eb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ld02/eb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;Lcom/tencent/mobileqq/guild/share/util/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->i(Lcom/tencent/mobileqq/guild/share/util/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->k(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->l(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;Landroid/content/Context;Lcom/tencent/mobileqq/guild/share/util/f;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->m(Landroid/content/Context;Lcom/tencent/mobileqq/guild/share/util/f;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;Lcom/tencent/mobileqq/guild/share/util/f;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->p(Lcom/tencent/mobileqq/guild/share/util/f;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ld02/eb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "Ld02/eb;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$bindGuildName$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$bindGuildName$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$bindGuildName$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$bindGuildName$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$bindGuildName$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$bindGuildName$1;-><init>(Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$bindGuildName$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$bindGuildName$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$bindGuildName$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$bindGuildName$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Ld02/eb;

    .line 46
    .line 47
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, p2, Ld02/eb;->f:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ld02/eb;->f()Landroid/widget/FrameLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/high16 v5, 0x436f0000    # 239.0f

    .line 86
    .line 87
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->s(F)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/high16 v6, 0x433f0000    # 191.0f

    .line 92
    .line 93
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->s(F)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {v2, v5, v6}, Landroid/view/View;->measure(II)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v5, p2, Ld02/eb;->f:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iget-object v6, p2, Ld02/eb;->f:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v6}, Landroid/widget/TextView;->getLineCount()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    new-instance v7, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v8, "bindGuildName width:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, " lineCount:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const-string/jumbo v6, "Guild.share.GuildWXShareUtils"

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v6, v4, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object v2, p2, Ld02/eb;->f:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    const/4 v5, 0x2

    .line 164
    if-ne v2, v5, :cond_4

    .line 165
    .line 166
    iget-object v2, p2, Ld02/eb;->f:Landroid/widget/TextView;

    .line 167
    .line 168
    const v5, 0x800003

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    iget-object v2, p2, Ld02/eb;->f:Landroid/widget/TextView;

    .line 176
    .line 177
    const/16 v5, 0x11

    .line 178
    .line 179
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getMedalInfoList()Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const/4 v2, 0x0

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_6

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    move-object v6, v5

    .line 204
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;

    .line 205
    .line 206
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;->getOfficialMedalInfoExt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProOfficialMedalInfoExt;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProOfficialMedalInfoExt;->getIsOffical()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_5

    .line 215
    .line 216
    move-object v2, v5

    .line 217
    :cond_6
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;

    .line 218
    .line 219
    :cond_7
    if-eqz v2, :cond_8

    .line 220
    .line 221
    move p1, v4

    .line 222
    goto :goto_2

    .line 223
    :cond_8
    move p1, v3

    .line 224
    :goto_2
    if-nez p1, :cond_9

    .line 225
    .line 226
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_9
    iput-object p2, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$bindGuildName$1;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object p3, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$bindGuildName$1;->L$1:Ljava/lang/Object;

    .line 232
    .line 233
    iput v4, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$bindGuildName$1;->label:I

    .line 234
    .line 235
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v1, :cond_a

    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_a
    move-object v9, p3

    .line 243
    move-object p3, p1

    .line 244
    move-object p1, v9

    .line 245
    :goto_3
    check-cast p3, Landroid/graphics/Bitmap;

    .line 246
    .line 247
    if-nez p3, :cond_b

    .line 248
    .line 249
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1

    .line 252
    :cond_b
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    int-to-float v0, v0

    .line 257
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    int-to-float v1, v1

    .line 262
    div-float/2addr v0, v1

    .line 263
    sget-object v1, Lcom/tencent/mobileqq/guild/util/av;->a:Lcom/tencent/mobileqq/guild/util/av$a;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/av$a;->c()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    int-to-float v2, v2

    .line 270
    mul-float/2addr v0, v2

    .line 271
    float-to-int v0, v0

    .line 272
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 273
    .line 274
    sget-object v5, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 275
    .line 276
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-direct {v2, v5, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/av$a;->c()I

    .line 284
    .line 285
    .line 286
    move-result p3

    .line 287
    invoke-virtual {v2, v3, v3, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 288
    .line 289
    .line 290
    new-instance p3, Lcom/tencent/mobileqq/guild/share/util/h;

    .line 291
    .line 292
    invoke-direct {p3, v2}, Lcom/tencent/mobileqq/guild/share/util/h;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/av$a;->d()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {p3, v2, v3}, Lcom/tencent/mobileqq/guild/share/util/h;->b(II)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/av$a;->c()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/guild/share/util/h;->a(II)V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v0, ":"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    sub-int/2addr v0, v4

    .line 320
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    const/16 v2, 0x21

    .line 325
    .line 326
    invoke-virtual {p1, p3, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 327
    .line 328
    .line 329
    iget-object p2, p2, Ld02/eb;->f:Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object p1
.end method

.method private final h(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "fetchBitmap imageUrl:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "Guild.share.GuildWXShareUtils"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$b;

    .line 48
    .line 49
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$b;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {p1, v2, v2, v1}, Lcom/tencent/mobileqq/guild/util/v;->i(Ljava/lang/String;IILcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne p1, v0, :cond_1

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-object p1
.end method

.method private final i(Lcom/tencent/mobileqq/guild/share/util/f;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/share/util/f;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v3, "runtimeService(java, process)"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v4, v1

    .line 26
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/util/f;->e()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/util/f;->b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v1, v3

    .line 49
    :goto_0
    const-string/jumbo v6, "info.channelInfo?.channelUin ?: \"\""

    .line 50
    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/util/f;->a()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->q()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    sget-object v11, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->a:Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/util/f;->b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_2
    if-nez v3, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v2, v3

    .line 88
    :goto_2
    invoke-direct {v11, v2}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    new-instance v12, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$c;

    .line 93
    .line 94
    invoke-direct {v12, v0}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    move-object v6, v1

    .line 98
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchShareInfo(Ljava/lang/String;Ljava/lang/String;I[BZLjava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;Lzp2/at;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne p1, v0, :cond_4

    .line 110
    .line 111
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-object p1
.end method

.method private final j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/util/av;->a:Lcom/tencent/mobileqq/guild/util/av$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/av$a;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "fetchOfficialIcon iconUrl:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, "Guild.share.GuildWXShareUtils"

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    invoke-interface {v3, v5, v6, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/av$a;->e()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/av$a;->c()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    new-instance v4, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$d;

    .line 62
    .line 63
    invoke-direct {v4, v0, v2}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/mobileqq/guild/util/v;->i(Ljava/lang/String;IILcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v0, v1, :cond_1

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-object v0
.end method

.method private final k(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildChannelShareBitmap$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildChannelShareBitmap$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildChannelShareBitmap$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildChannelShareBitmap$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildChannelShareBitmap$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildChannelShareBitmap$1;-><init>(Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildChannelShareBitmap$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildChannelShareBitmap$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/high16 v4, 0x433f0000    # 191.0f

    .line 35
    .line 36
    const/high16 v5, 0x436f0000    # 239.0f

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v6, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildChannelShareBitmap$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ld02/ec;

    .line 47
    .line 48
    iget-object p2, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildChannelShareBitmap$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;

    .line 51
    .line 52
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Ld02/ec;->g(Landroid/view/LayoutInflater;)Ld02/ec;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p4, "inflate(LayoutInflater.from(context))"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ld02/ec;->f()Landroid/widget/FrameLayout;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    const/4 v2, -0x1

    .line 88
    invoke-virtual {p4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object p4, p1, Ld02/ec;->c:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ld02/ec;->f()Landroid/widget/FrameLayout;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->s(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->s(F)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {p4, v2, v8}, Landroid/view/View;->measure(II)V

    .line 113
    .line 114
    .line 115
    iget-object p4, p1, Ld02/ec;->c:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p4}, Landroid/widget/TextView;->getLineCount()I

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    const/4 v2, 0x2

    .line 122
    if-ne p4, v2, :cond_3

    .line 123
    .line 124
    invoke-virtual {p1}, Ld02/ec;->f()Landroid/widget/FrameLayout;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    const/16 v2, 0xa

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/br;->b(I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v8, 0x7

    .line 135
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/util/br;->b(I)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {p4, v7, v2, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {p1}, Ld02/ec;->f()Landroid/widget/FrameLayout;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    const/16 v2, 0x14

    .line 148
    .line 149
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/br;->b(I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/16 v8, 0x11

    .line 154
    .line 155
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/util/br;->b(I)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {p4, v7, v2, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 160
    .line 161
    .line 162
    :goto_1
    iget-object p4, p1, Ld02/ec;->b:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getTextChannelSubtypeId()I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    const/4 v8, 0x4

    .line 173
    invoke-static {v2, p3, v7, v8, v3}, Lcom/tencent/mobileqq/guild/util/GuildChannelIconUtil;->j(IIIILjava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 178
    .line 179
    .line 180
    iget-object p3, p1, Ld02/ec;->e:Landroid/widget/TextView;

    .line 181
    .line 182
    const-string/jumbo p4, "\u53bb\u770b\u770b"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    const/16 p3, 0x64

    .line 189
    .line 190
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const-string/jumbo p3, "avatarUrl"

    .line 195
    .line 196
    .line 197
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildChannelShareBitmap$1;->L$0:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildChannelShareBitmap$1;->L$1:Ljava/lang/Object;

    .line 203
    .line 204
    iput v6, v0, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildChannelShareBitmap$1;->label:I

    .line 205
    .line 206
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->h(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    if-ne p4, v1, :cond_4

    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_4
    move-object p2, p0

    .line 214
    :goto_2
    check-cast p4, Landroid/graphics/Bitmap;

    .line 215
    .line 216
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "getGuildHomeShareBitmap avatarBitmap:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string/jumbo v1, "Guild.share.GuildWXShareUtils"

    .line 247
    .line 248
    .line 249
    invoke-interface {p3, v1, v6, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    if-nez p4, :cond_6

    .line 253
    .line 254
    return-object v3

    .line 255
    :cond_6
    iget-object p3, p1, Ld02/ec;->d:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 256
    .line 257
    invoke-virtual {p3, p4}, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ld02/ec;->f()Landroid/widget/FrameLayout;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    invoke-direct {p2, v5}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->s(F)I

    .line 265
    .line 266
    .line 267
    move-result p4

    .line 268
    invoke-direct {p2, v4}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->s(F)I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    invoke-virtual {p3, p4, p2}, Landroid/view/View;->measure(II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Ld02/ec;->f()Landroid/widget/FrameLayout;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-virtual {p1}, Ld02/ec;->f()Landroid/widget/FrameLayout;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 284
    .line 285
    .line 286
    move-result p3

    .line 287
    invoke-virtual {p1}, Ld02/ec;->f()Landroid/widget/FrameLayout;

    .line 288
    .line 289
    .line 290
    move-result-object p4

    .line 291
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 292
    .line 293
    .line 294
    move-result p4

    .line 295
    invoke-virtual {p2, v7, v7, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ld02/ec;->f()Landroid/widget/FrameLayout;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    invoke-virtual {p1}, Ld02/ec;->f()Landroid/widget/FrameLayout;

    .line 307
    .line 308
    .line 309
    move-result-object p3

    .line 310
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 311
    .line 312
    .line 313
    move-result p3

    .line 314
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 315
    .line 316
    invoke-static {p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    new-instance p3, Landroid/graphics/Canvas;

    .line 321
    .line 322
    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Ld02/ec;->f()Landroid/widget/FrameLayout;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1, p3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 330
    .line 331
    .line 332
    return-object p2
.end method

.method private final l(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;-><init>(Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->label:I

    .line 38
    .line 39
    const-string/jumbo v7, "Guild.share.GuildWXShareUtils"

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v9, :cond_2

    .line 47
    .line 48
    if-ne v5, v8, :cond_1

    .line 49
    .line 50
    iget-object v1, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ld02/eb;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    iget-wide v10, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->J$1:J

    .line 73
    .line 74
    iget-wide v12, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->J$0:J

    .line 75
    .line 76
    iget-object v1, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Ld02/eb;

    .line 79
    .line 80
    iget-object v5, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 83
    .line 84
    iget-object v14, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v14, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v2, v1

    .line 92
    move-object v1, v5

    .line 93
    move-wide/from16 v16, v10

    .line 94
    .line 95
    move-wide v10, v12

    .line 96
    move-wide/from16 v12, v16

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Ld02/eb;->g(Landroid/view/LayoutInflater;)Ld02/eb;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v5, "inflate(LayoutInflater.from(context))"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ld02/eb;->f()Landroid/widget/FrameLayout;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const/4 v10, -0x1

    .line 121
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 122
    .line 123
    .line 124
    iput-object v0, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v1, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v2, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->L$2:Ljava/lang/Object;

    .line 129
    .line 130
    move-wide/from16 v10, p3

    .line 131
    .line 132
    iput-wide v10, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->J$0:J

    .line 133
    .line 134
    move-wide/from16 v12, p5

    .line 135
    .line 136
    iput-wide v12, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->J$1:J

    .line 137
    .line 138
    iput v9, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->label:I

    .line 139
    .line 140
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->g(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Ld02/eb;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-ne v5, v4, :cond_4

    .line 145
    .line 146
    return-object v4

    .line 147
    :cond_4
    move-object v14, v0

    .line 148
    :goto_1
    iget-object v5, v2, Ld02/eb;->c:Landroid/view/View;

    .line 149
    .line 150
    const-string/jumbo v15, "#5E5F62"

    .line 151
    .line 152
    .line 153
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    invoke-virtual {v5, v15}, Landroid/view/View;->setBackgroundColor(I)V

    .line 158
    .line 159
    .line 160
    iget-object v5, v2, Ld02/eb;->h:Landroid/widget/TextView;

    .line 161
    .line 162
    sget-object v15, Ljz1/c;->a:Ljz1/c;

    .line 163
    .line 164
    long-to-int v8, v10

    .line 165
    const-string/jumbo v6, "\u6210\u5458"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15, v8, v6}, Ljz1/c;->a(ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object v5, v2, Ld02/eb;->d:Landroid/widget/TextView;

    .line 176
    .line 177
    long-to-int v6, v12

    .line 178
    const-string/jumbo v8, "\u5e16\u5b50"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v6, v8}, Ljz1/c;->a(ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v2, Ld02/eb;->g:Landroid/widget/TextView;

    .line 189
    .line 190
    const-string/jumbo v6, "\u52a0\u5165\u9891\u9053"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_5

    .line 203
    .line 204
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-object v8, v2, Ld02/eb;->h:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iget-object v15, v2, Ld02/eb;->d:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    new-instance v9, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "getGuildHomeShareBitmap gId:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v0, " memberCount:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v0, " "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v6, " feedCount:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const/4 v6, 0x1

    .line 276
    invoke-interface {v5, v7, v6, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_5
    const/16 v0, 0x64

    .line 280
    .line 281
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string/jumbo v1, "avatarUrl"

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iput-object v14, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->L$0:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v2, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->L$1:Ljava/lang/Object;

    .line 294
    .line 295
    const/4 v1, 0x0

    .line 296
    iput-object v1, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->L$2:Ljava/lang/Object;

    .line 297
    .line 298
    const/4 v1, 0x2

    .line 299
    iput v1, v3, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$generateGuildHomeShareBitmap$1;->label:I

    .line 300
    .line 301
    invoke-direct {v14, v0, v3}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->h(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-ne v0, v4, :cond_6

    .line 306
    .line 307
    return-object v4

    .line 308
    :cond_6
    move-object v1, v2

    .line 309
    move-object v3, v14

    .line 310
    move-object v2, v0

    .line 311
    :goto_2
    check-cast v2, Landroid/graphics/Bitmap;

    .line 312
    .line 313
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 314
    .line 315
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_7

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    new-instance v5, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v6, "getGuildHomeShareBitmap avatarBitmap:"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/4 v6, 0x1

    .line 344
    invoke-interface {v4, v7, v6, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_7
    if-nez v2, :cond_8

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    return-object v4

    .line 351
    :cond_8
    iget-object v4, v1, Ld02/eb;->e:Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 352
    .line 353
    invoke-virtual {v4, v2}, Lcom/tencent/biz/richframework/widget/RFWRoundImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ld02/eb;->f()Landroid/widget/FrameLayout;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/high16 v4, 0x436f0000    # 239.0f

    .line 361
    .line 362
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->s(F)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    const/high16 v6, 0x433f0000    # 191.0f

    .line 367
    .line 368
    invoke-direct {v3, v6}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->s(F)I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    invoke-virtual {v2, v5, v8}, Landroid/view/View;->measure(II)V

    .line 373
    .line 374
    .line 375
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_9

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-object v2, v1, Ld02/eb;->f:Landroid/widget/TextView;

    .line 386
    .line 387
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    new-instance v5, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v8, "binding.guildName.lineCount "

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/4 v5, 0x1

    .line 410
    invoke-interface {v0, v7, v5, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_9
    iget-object v0, v1, Ld02/eb;->f:Landroid/widget/TextView;

    .line 414
    .line 415
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    const/4 v2, 0x2

    .line 420
    if-ne v0, v2, :cond_a

    .line 421
    .line 422
    iget-object v0, v1, Ld02/eb;->b:Landroid/widget/LinearLayout;

    .line 423
    .line 424
    const-string/jumbo v2, "binding.countContainer"

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const/16 v2, 0x8

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    :cond_a
    invoke-virtual {v1}, Ld02/eb;->f()Landroid/widget/FrameLayout;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->s(F)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-direct {v3, v6}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->s(F)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Ld02/eb;->f()Landroid/widget/FrameLayout;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v1}, Ld02/eb;->f()Landroid/widget/FrameLayout;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-virtual {v1}, Ld02/eb;->f()Landroid/widget/FrameLayout;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    const/4 v4, 0x0

    .line 471
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Ld02/eb;->f()Landroid/widget/FrameLayout;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-virtual {v1}, Ld02/eb;->f()Landroid/widget/FrameLayout;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 491
    .line 492
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    new-instance v2, Landroid/graphics/Canvas;

    .line 497
    .line 498
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Ld02/eb;->f()Landroid/widget/FrameLayout;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 506
    .line 507
    .line 508
    return-object v0
.end method

.method private final m(Landroid/content/Context;Lcom/tencent/mobileqq/guild/share/util/f;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/guild/share/util/f;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/share/util/f;->b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/share/util/f;->e()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-wide v4, p3

    .line 14
    move-wide v6, p5

    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->l(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/share/util/f;->e()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/share/util/f;->b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    move-object/from16 v4, p7

    .line 33
    .line 34
    invoke-direct {p0, p1, v0, v1, v4}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils;->k(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method private final n(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->f(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ae;->e(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static final o(Ljava/lang/String;ILcom/tencent/mobileqq/guild/config/q;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/config/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "shareUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "inviteCode"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    if-eq p1, v1, :cond_4

    .line 36
    .line 37
    const/4 p0, 0x7

    .line 38
    if-eq p1, p0, :cond_3

    .line 39
    .line 40
    const/16 p0, 0x9

    .line 41
    .line 42
    const-string/jumbo v1, "?fromSource=13&inviteCode="

    .line 43
    .line 44
    .line 45
    if-eq p1, p0, :cond_2

    .line 46
    .line 47
    const/16 p0, 0xa

    .line 48
    .line 49
    if-eq p1, p0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/config/q;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/config/q;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/config/q;->d()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p0, "?fromSource=13&type=chatroom&inviteCode="

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const-string/jumbo p1, "contentID"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "&"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string/jumbo p1, "UTF-8"

    .line 154
    .line 155
    .line 156
    invoke-static {p0, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/config/q;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, "?fromSource=13&scene="

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :goto_0
    return-object v2
.end method

.method private final p(Lcom/tencent/mobileqq/guild/share/util/f;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/util/f;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    const-string/jumbo v2, "getString(\n             \u2026o.guildName\n            )"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/util/f;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/util/f;->e()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v0, v3

    .line 33
    .line 34
    const p1, 0x7f121a16

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/util/f;->e()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-object p1, v0, v3

    .line 56
    .line 57
    const p1, 0x7f121a1c

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object p1
.end method

.method public static final q()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "mainSourceId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "wechat_connect"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "subSourceId"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "qq_share"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gk;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static final r(Landroid/content/Context;Lcom/tencent/mobileqq/guild/share/util/f;)V
    .locals 12
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/share/util/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, " cId:"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "Guild.share.GuildWXShareUtils"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/util/f;->e()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/util/f;->b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "NotSupportWX gId:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p0, v2, v4, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const p0, 0x7f121a2d

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v4, p0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/util/f;->e()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/share/util/f;->b()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move-object v6, v3

    .line 115
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, "startShare gId:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v0, v2, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 143
    .line 144
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-eqz v4, :cond_3

    .line 151
    .line 152
    const-string/jumbo v5, "Guild.share.GuildWXShareUtils startShare"

    .line 153
    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    new-instance v9, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;

    .line 159
    .line 160
    invoke-direct {v9, p1, p0, v3}, Lcom/tencent/mobileqq/guild/share/util/GuildWXShareUtils$startShare$3;-><init>(Lcom/tencent/mobileqq/guild/share/util/f;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 161
    .line 162
    .line 163
    const/16 v10, 0xe

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 167
    .line 168
    .line 169
    :cond_3
    return-void
.end method

.method private final s(F)I
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/br;->a(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

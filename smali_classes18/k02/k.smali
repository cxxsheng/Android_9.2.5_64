.class public final Lk02/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lk02/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk02/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0007B\u0019\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lk02/k;",
        "Lk02/c;",
        "Landroid/content/Context;",
        "context",
        "",
        "jump",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "a",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "param",
        "",
        "b",
        "I",
        "state",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;I)V",
        "c",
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
.field public static final c:Lk02/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk02/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk02/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lk02/k;->c:Lk02/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lk02/k;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 11
    .line 12
    iput p2, p0, Lk02/k;->b:I

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic a(Lk02/k;)I
    .locals 0

    .line 1
    iget p0, p0, Lk02/k;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public jump(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lk02/k;->a(Lk02/k;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "jump invalid "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v3, "Guild.jump.GuildInvalidStateJumpStrategy"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lk02/k;->b:I

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    if-eq v0, v4, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    if-eq v0, v1, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    if-eq v0, v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->F:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;

    .line 59
    .line 60
    iget-object v3, p0, Lk02/k;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    const/4 v5, 0x0

    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v2, p1

    .line 68
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;->b(Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->F:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;

    .line 73
    .line 74
    iget-object v3, p0, Lk02/k;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v5, 0x0

    .line 78
    const/16 v6, 0x8

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v2, p1

    .line 82
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;->b(Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->F:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;

    .line 87
    .line 88
    iget-object v3, p0, Lk02/k;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    const/4 v5, 0x0

    .line 92
    const/16 v6, 0x8

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    move-object v2, p1

    .line 96
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;->b(Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment;->F:Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;

    .line 101
    .line 102
    iget-object v3, p0, Lk02/k;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/16 v6, 0xc

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    move-object v2, p1

    .line 110
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;->b(Lcom/tencent/mobileqq/guild/home/fragments/ban/GuildVisitorExceptionFragment$a;Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ILcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget-object v0, p0, Lk02/k;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 115
    .line 116
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->guildId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getChannelId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v1, p0, Lk02/k;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 123
    .line 124
    iget v4, v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->businessType:I

    .line 125
    .line 126
    const-string/jumbo v5, "Guild.jump.GuildInvalidStateJumpStrategy"

    .line 127
    .line 128
    .line 129
    iget v6, p0, Lk02/k;->b:I

    .line 130
    .line 131
    move-object v1, p1

    .line 132
    move-object v2, v3

    .line 133
    move-object v3, v0

    .line 134
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/util/cq;->O0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void
.end method

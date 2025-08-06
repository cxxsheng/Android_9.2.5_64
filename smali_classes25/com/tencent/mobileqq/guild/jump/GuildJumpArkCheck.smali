.class public final Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck;",
        "",
        "Landroid/content/Intent;",
        "intent",
        "Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;",
        "a",
        "<init>",
        "()V",
        "ArkShareScene",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck;->a:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck;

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

.method public static final a(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;
    .locals 7
    .param p0    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;->UNKNOWN:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string/jumbo v0, "big_brother_source_key"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    :cond_1
    const-string/jumbo v1, "biz_src_jc_qzone"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    sget-object p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;->QZONE:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;->UNKNOWN:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 31
    .line 32
    const-string/jumbo v2, "biz_src_jc_ark"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v3, -0x80000000

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    const/4 v4, 0x0

    .line 45
    const-string/jumbo v5, "pindao."

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static {v0, v5, v6, v2, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v2, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    :goto_0
    const-string/jumbo v2, "uinType"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_1
    if-ne v2, v3, :cond_5

    .line 66
    .line 67
    const-string/jumbo v2, "curtype"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :cond_5
    sget-object p0, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->b:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    sget-object v1, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;->C2C:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    const/4 p0, 0x1

    .line 90
    if-ne v2, p0, :cond_7

    .line 91
    .line 92
    sget-object v1, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;->TROOP:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_7
    const/16 p0, 0x271e

    .line 96
    .line 97
    if-eq v2, p0, :cond_8

    .line 98
    .line 99
    const-class p0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 100
    .line 101
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;

    .line 106
    .line 107
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedUtilsApi;->getBizSrcJcFeed()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_9

    .line 116
    .line 117
    :cond_8
    sget-object v1, Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;->GUILD:Lcom/tencent/mobileqq/guild/jump/GuildJumpArkCheck$ArkShareScene;

    .line 118
    .line 119
    :cond_9
    :goto_2
    return-object v1
.end method

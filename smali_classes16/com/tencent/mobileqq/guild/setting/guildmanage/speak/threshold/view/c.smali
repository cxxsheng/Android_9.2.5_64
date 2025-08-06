.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/c;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "guildId",
        "",
        "c",
        "",
        "id",
        "b",
        "<init>",
        "()V",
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
.field public static final a:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/c;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/c;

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

.method public static synthetic a(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/c;->d(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "context.getString(id)"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public static final c(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lfa2/d;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;->getGuildLimitType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eq v0, p0, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 31
    .line 32
    sget-object p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/c;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/c;

    .line 33
    .line 34
    const v0, 0x7f121a64

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/c;->b(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-array v0, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v3, Lfa2/a;->c:Lfa2/a$a;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;->getGuildLimitTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-virtual {v3, v4, v5}, Lfa2/a$a;->b(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, v0, v1

    .line 54
    .line 55
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string/jumbo p1, "format(format, *args)"

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/cq;->k1(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v0, Lfc2/a$a;

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/c;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/c;

    .line 76
    .line 77
    const v3, 0x7f121a5d

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/c;->b(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const v4, 0x7f121a5c

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/c;->b(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/b;

    .line 92
    .line 93
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/speak/threshold/view/b;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v3, v1, v4}, Lfc2/a$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v0}, Lfc2/a;->a(Landroid/content/Context;Lfc2/a$a;)Lfc2/a;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lfc2/a;->b()V

    .line 104
    .line 105
    .line 106
    :goto_0
    return v2
.end method

.method private static final d(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$activity"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$speakThresholdState"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;->getVerifyUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/util/cq;->n1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

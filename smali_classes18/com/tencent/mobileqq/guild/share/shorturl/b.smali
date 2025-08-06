.class public final Lcom/tencent/mobileqq/guild/share/shorturl/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/share/shorturl/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0015\u0010\u0004\u001a\u00020\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;",
        "Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;",
        "a",
        "(Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;",
        "shareServiceType",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;
    .locals 5
    .param p0    # Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/share/shorturl/b$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "GuildSharePageSource"

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "can\'t map "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v0, v2, v1, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->HOME:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "map unknown "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {v0, v2, v1, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->HOME:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_1
    sget-object p0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->AUDIO:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_2
    sget-object p0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->HOME:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    sget-object p0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->LIVE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    sget-object p0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->SCHEDULE:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    sget-object p0, Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;->FEED:Lcom/tencent/mobileqq/guild/share/shorturl/ShareServiceType;

    .line 95
    .line 96
    :goto_0
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

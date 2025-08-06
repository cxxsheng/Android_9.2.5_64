.class public final Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$a;",
        "",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;",
        "bean",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;",
        "a",
        "",
        "mGuildId",
        "Landroid/content/Intent;",
        "b",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setBusinessType(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0xe

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    const-string/jumbo v1, "0"

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelName(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "attrs"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v4, "attr_src_business_type"

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "key_channel_id"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Landroid/content/Intent;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "mGuildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x12

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setBusinessType(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "0"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelName(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v2, "attrs"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v4, "attr_src_business_type"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "key_channel_id"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "source"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "source_from_guild_setting"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

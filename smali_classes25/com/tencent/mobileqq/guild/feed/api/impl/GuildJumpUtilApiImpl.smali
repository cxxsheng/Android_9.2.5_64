.class public final Lcom/tencent/mobileqq/guild/feed/api/impl/GuildJumpUtilApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/api/IGuildJumpUtilApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u001c\u0010\t\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/api/impl/GuildJumpUtilApiImpl;",
        "Lcom/tencent/mobileqq/guild/feed/api/IGuildJumpUtilApi;",
        "()V",
        "openGuildBatchManagePage",
        "",
        "activity",
        "Landroid/app/Activity;",
        "guildId",
        "",
        "openUrlOrSchema",
        "url",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public openGuildBatchManagePage(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;->F:Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$a;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment$a;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/mobileqq/guild/config/GuildFeedManagerConfigParser;->Holder:Lcom/tencent/mobileqq/guild/config/GuildFeedManagerConfigParser$Holder;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/GuildFeedManagerConfigParser$Holder;->c()Lcom/tencent/mobileqq/guild/config/GuildFeedManagerConfigParser$Data;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x1e

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move-object v3, p2

    .line 30
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/guild/config/GuildFeedManagerConfigParser$Data;->getManageUrl$default(Lcom/tencent/mobileqq/guild/config/GuildFeedManagerConfigParser$Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 46
    :goto_1
    if-nez v1, :cond_3

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->w(Landroid/app/Activity;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    const-class p2, Lcom/tencent/mobileqq/guild/feed/batchmanage/GuildFeedBatchManageFragment;

    .line 53
    .line 54
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public openUrlOrSchema(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->w(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.class final Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->p(Ljava/lang/String;ZLcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $appendAction:Z

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shareArkInfo:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;ZLjava/lang/String;Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext<",
            "Landroid/app/Activity;",
            "Liv1/b;",
            ">;",
            "Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$shareArkInfo:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$appendAction:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$id:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildListSortInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->g(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildListSortInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private static final f()V
    .locals 0

    .line 1
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildListSortInfo;)V
    .locals 2

    .line 1
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->p()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setGuildListTop end. with guildId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, " code="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, " errMsg="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo p1, "guild.share.ShareFeedActionHandler"

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-interface {p3, p1, p2, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$id:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object p1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleAppendActionOrShareChannel item:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "guild.share.ShareFeedActionHandler"

    const/4 v2, 0x1

    .line 5
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/share/t;

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$shareArkInfo:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    .line 8
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/share/t;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->UNKNOWN:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string/jumbo v4, "sgrp_share_panel_page_source"

    .line 12
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/share/t;->a(I)V

    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$appendAction:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$id:Ljava/lang/String;

    const-string/jumbo v5, "copy_link"

    .line 16
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/share/t;->c()V

    goto/16 :goto_2

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string/jumbo v6, "weixincircle"

    const-string/jumbo v7, "qzoneshuoshuo"

    const-string/jumbo v8, "weixin"

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v5, "qqchannel"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 18
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/share/t;->b()V

    goto/16 :goto_1

    .line 19
    :sswitch_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 20
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ai;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ai;-><init>()V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/share/t;->g(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 21
    :sswitch_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    .line 22
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/share/t;->f()V

    goto :goto_1

    :sswitch_3
    const-string/jumbo v5, "qqfriend"

    .line 23
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 24
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/share/t;->d()V

    goto :goto_1

    .line 25
    :sswitch_4
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    .line 26
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;->i:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y$a;

    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    iget-object v9, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$shareArkInfo:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->y()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "shareArkInfo.shareTitle"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$shareArkInfo:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->s()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "shareArkInfo.outShareContent"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, v5, v9, v10}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y$a;->a(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 30
    sget-object v9, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v9, v5, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/GuildFeedShareToWXHelper;->q(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/morepanel/handler/y;)V

    .line 31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_8

    .line 32
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ah;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ah;-><init>()V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/share/t;->h(Ljava/lang/Runnable;)V

    .line 33
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$id:Ljava/lang/String;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$id:Ljava/lang/String;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$id:Ljava/lang/String;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 34
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;

    .line 35
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;->Companion:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$a;

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$id:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$a;->g(Ljava/lang/String;)I

    move-result v0

    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    const-string/jumbo v6, "handleAppendActionOrShareChannel"

    .line 37
    invoke-static {p1, v0, v5, v6}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->g(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;ILcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;Ljava/lang/String;)V

    .line 38
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->this$0:Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->h()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$shareArkInfo:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    invoke-static {p1, v0, v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;->i(Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler;Landroid/app/Activity;Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$shareArkInfo:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->w()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "shareArkInfo.shareLongUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$id:Ljava/lang/String;

    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$panelContext:Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    move-result-object v5

    .line 42
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    .line 43
    invoke-virtual {v5, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v4, ""

    .line 44
    invoke-static {p1, v0, v1, v4}, Lcom/tencent/mobileqq/guild/share/util/GuildActionSheetAttaUtil;->t(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object p1

    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/tencent/common/app/AppInterface;

    goto :goto_3

    :cond_b
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_c

    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    invoke-virtual {p1, v0, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    .line 46
    :cond_c
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    if-eqz v3, :cond_d

    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$shareArkInfo:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;->p()Ljava/lang/String;

    move-result-object p1

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/ShareFeedActionHandler$handleAppendActionOrShareChannel$1;->$shareArkInfo:Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;

    new-instance v1, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aj;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aj;-><init>(Lcom/tencent/mobileqq/guild/feed/usecases/GuildFeedArkShareInfo;)V

    const/4 v0, 0x2

    invoke-interface {v3, p1, v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setGuildListTop(Ljava/lang/String;IILaq2/ev;)V

    :cond_d
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2f2e7d9e -> :sswitch_4
        -0x1774ff42 -> :sswitch_3
        -0x12212185 -> :sswitch_2
        0x9376db2 -> :sswitch_1
        0x78a54ae3 -> :sswitch_0
    .end sparse-switch
.end method

.class public final Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarController$connectStateListener$lambda$1$$inlined$ensureUiThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/guild/util/ThreadUtils$ensureUiThread$1"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarController;


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarController$connectStateListener$lambda$1$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarController;->a(Lcom/tencent/mobileqq/guild/widget/navigation/chatlist/GuildNavigationBarController;)Ld02/co;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld02/co;->a:Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/banner/ChannelTitleLayoutInChatList;->k()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.class public final Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView$b;
.super Lcom/tencent/mobileqq/guild/media/core/notify/y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView$b",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "",
        "i",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView$b;->a:Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/notify/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic B(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView$b;->C(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final C(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;->b(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;)Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->X()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;->b(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;)Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "onUserListFirstFetched"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaMemberListView;->j0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public i()V
    .locals 5

    .line 1
    const-string/jumbo v0, "[onUserListFirstFetched] "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QGMC.GuildMediaChatNormalView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView$b;->a:Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;->c(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView$b;->a:Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/guild/media/chat/view/g;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/media/chat/view/g;-><init>(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v3, 0x3e8

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView$b;->a:Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;->h(Lcom/tencent/mobileqq/guild/media/chat/view/GuildMediaChatNormalView;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

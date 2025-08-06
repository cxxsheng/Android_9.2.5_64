.class public final Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$k;
.super Lcom/tencent/mobileqq/guild/media/core/notify/y;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$k",
        "Lcom/tencent/mobileqq/guild/media/core/notify/y;",
        "",
        "userId",
        "",
        "available",
        "",
        "z",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$k;->a:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/notify/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public z(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/y;->z(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$k;->a:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->Ng(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment$k;->a:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;->Ng(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaAioFragment;)Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "aioMsgUiRootView"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

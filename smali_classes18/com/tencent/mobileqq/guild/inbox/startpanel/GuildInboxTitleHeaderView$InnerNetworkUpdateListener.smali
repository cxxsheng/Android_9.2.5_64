.class final Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView$InnerNetworkUpdateListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InnerNetworkUpdateListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView$InnerNetworkUpdateListener;",
        "Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;",
        "",
        "connected",
        "",
        "onNetworkConnect",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;",
        "a",
        "Lmqq/util/WeakReference;",
        "viewRef",
        "view",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;)V",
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
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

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
    new-instance v0, Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView$InnerNetworkUpdateListener;->a:Lmqq/util/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onNetworkConnect(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView$InnerNetworkUpdateListener;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guild/util/ThreadUtils;->a:Lcom/tencent/mobileqq/guild/util/ThreadUtils;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;->d(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView$InnerNetworkUpdateListener$onNetworkConnect$lambda$1$$inlined$ensureUiThread$1;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView$InnerNetworkUpdateListener$onNetworkConnect$lambda$1$$inlined$ensureUiThread$1;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/GuildInboxTitleHeaderView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

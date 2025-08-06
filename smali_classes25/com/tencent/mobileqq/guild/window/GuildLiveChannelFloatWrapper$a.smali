.class Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$a;->d:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$a;->d:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->I:Lcom/tencent/mobileqq/guild/window/s;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/window/s;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$a;->d:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->P0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

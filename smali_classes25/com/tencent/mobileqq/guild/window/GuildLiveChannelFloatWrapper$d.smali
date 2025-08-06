.class Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/live/livemanager/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->Z0()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$d;->d:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAutoExitRoomPage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper$d;->d:Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;->N0(Lcom/tencent/mobileqq/guild/window/GuildLiveChannelFloatWrapper;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEndLiveEvent(Lf12/b;)V
    .locals 0
    .param p1    # Lf12/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onLiveRoomStatusOpenEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

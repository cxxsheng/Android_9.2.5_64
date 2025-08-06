.class public Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$d;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "d"
.end annotation


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$d;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$d;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->a(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->c(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;Z)V

    .line 23
    .line 24
    .line 25
    iput-boolean v2, v0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->K:Z

    .line 26
    .line 27
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->S:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$b;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$b;->onPageSwipeClose()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

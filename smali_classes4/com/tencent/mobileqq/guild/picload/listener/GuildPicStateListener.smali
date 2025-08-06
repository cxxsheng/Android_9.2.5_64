.class public abstract Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field private final d:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;->d:Z

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static varargs b([Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener$1;-><init>(Z[Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public abstract c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
.end method

.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener$2;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener$2;-><init>(Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;->c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

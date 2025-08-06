.class Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener$1;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;->b([Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:[Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;


# direct methods
.method constructor <init>(Z[Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener$1;->e:[Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener$1;->e:[Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;->a(Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eq v4, v5, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener$1$1;

    .line 32
    .line 33
    invoke-direct {v5, p0, v3, p1, p2}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener$1$1;-><init>(Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener$1;Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

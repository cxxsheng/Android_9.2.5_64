.class Lcom/qzone/proxy/feedcomponent/widget/b$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/widget/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->a()Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->g(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->a()Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/widget/AudioMediaPlayer;->g(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isAudioPlayerParameter()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    :cond_1
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/widget/b;->e(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

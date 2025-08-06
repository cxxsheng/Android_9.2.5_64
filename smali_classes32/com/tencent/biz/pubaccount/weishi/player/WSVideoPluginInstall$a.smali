.class Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$a;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$a;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->d(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$a;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->d(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$a;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->a(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$a;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->b(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$a;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->b(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;->a(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$a;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->d(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$a;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->a(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$a;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->b(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$a;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;->b(Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall;)Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/player/WSVideoPluginInstall$b;->a(Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return v1
.end method

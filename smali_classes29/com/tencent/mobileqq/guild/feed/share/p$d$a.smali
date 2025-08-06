.class Lcom/tencent/mobileqq/guild/feed/share/p$d$a;
.super Lcom/tencent/mobileqq/guild/feed/video/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/share/p$d;->onInitSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/share/p$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/share/p$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/p$d$a;->a:Lcom/tencent/mobileqq/guild/feed/share/p$d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/video/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/video/d;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/p$d$a;->a:Lcom/tencent/mobileqq/guild/feed/share/p$d;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/share/p$d;->b:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/p;->g(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/p$d$a;->a:Lcom/tencent/mobileqq/guild/feed/share/p$d;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/share/p$d;->b:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/p;->l(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/p$d$a;->a:Lcom/tencent/mobileqq/guild/feed/share/p$d;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/share/p$d;->b:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/share/p;->g(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/p$d$a;->a:Lcom/tencent/mobileqq/guild/feed/share/p$d;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/feed/share/p$d;->b:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/share/p;->l(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    long-to-int v1, v1

    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoStart(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/video/d;->b(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/p$d$a;->a:Lcom/tencent/mobileqq/guild/feed/share/p$d;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/share/p$d;->b:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/share/p;->g(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/p$d$a;->a:Lcom/tencent/mobileqq/guild/feed/share/p$d;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/share/p$d;->b:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/share/p;->g(Lcom/tencent/mobileqq/guild/feed/share/p;)Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/qqfloatingwindow/listener/IVideoOuterStatusListener;->onVideoProgressUpdate(I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lwu1/b;->b:Lwu1/b$a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lwu1/b$a;->a()Lwu1/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/share/p$d$a;->a:Lcom/tencent/mobileqq/guild/feed/share/p$d;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/feed/share/p$d;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p2, p3}, Lwu1/b;->h(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public g(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/p$d$a;->a:Lcom/tencent/mobileqq/guild/feed/share/p$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/feed/share/p$d;->b:Lcom/tencent/mobileqq/guild/feed/share/p;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/share/p;->k(Lcom/tencent/mobileqq/guild/feed/share/p;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

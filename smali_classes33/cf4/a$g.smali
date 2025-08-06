.class Lcf4/a$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcf4/a;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;

.field final synthetic b:Lcf4/a;


# direct methods
.method constructor <init>(Lcf4/a;Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcf4/a$g;->b:Lcf4/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcf4/a$g;->a:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcf4/a$g;->b:Lcf4/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcf4/a;->c(Lcf4/a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "onVideoPrepared"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcf4/a$g;->b:Lcf4/a;

    .line 14
    .line 15
    invoke-static {p1}, Lcf4/a;->d(Lcf4/a;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcf4/a$g;->b:Lcf4/a;

    .line 24
    .line 25
    invoke-static {p1}, Lcf4/a;->e(Lcf4/a;)Lcom/tencent/superplayer/report/ISPReporter;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lcom/tencent/superplayer/report/ISPReporter;->onPrepared()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcf4/a$g;->b:Lcf4/a;

    .line 33
    .line 34
    invoke-static {p1}, Lcf4/a;->f(Lcf4/a;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcf4/a$g;->b:Lcf4/a;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, v0}, Lcf4/a;->g(Lcf4/a;Z)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcf4/a$g;->b:Lcf4/a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcf4/a;->start()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Lcf4/a$g;->a:Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcf4/a$g;->b:Lcf4/a;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

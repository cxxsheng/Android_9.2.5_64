.class public Lcom/tencent/luggage/wxa/rm/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/rm/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/rm/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rm/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rm/i$a;->a:Lcom/tencent/luggage/wxa/rm/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i$a;->a:Lcom/tencent/luggage/wxa/rm/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/i;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tm/d;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rm/i$a;->a:Lcom/tencent/luggage/wxa/rm/i;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/rm/i;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/tm/d;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    aput-object v3, v2, v4

    .line 37
    .line 38
    const-string/jumbo v3, "MicroMsg.Music.MusicBasePlayEngine"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "stopMusicDelayRunnable, isStartPlayMusic:%b, isPlayingMusic:%b"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rm/i$a;->a:Lcom/tencent/luggage/wxa/rm/i;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rm/i;->b()Lcom/tencent/luggage/wxa/tm/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tm/d;->f()V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

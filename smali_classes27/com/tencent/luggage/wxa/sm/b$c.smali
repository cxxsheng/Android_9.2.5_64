.class Lcom/tencent/luggage/wxa/sm/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/sm/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/sm/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sm/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$c;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$c;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/b;->b(Lcom/tencent/luggage/wxa/sm/b;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string/jumbo p1, "onPrepared"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "MicroMsg.Music.MMMediaPlayer"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sm/b$c;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/luggage/wxa/sm/b;->b(Lcom/tencent/luggage/wxa/sm/b;)Landroid/media/MediaPlayer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    new-array v2, p1, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v3, "start"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sm/b$c;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/sm/b;->d(Lcom/tencent/luggage/wxa/sm/b;Z)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$c;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/b;->c(Lcom/tencent/luggage/wxa/sm/b;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$c;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/b;->d(Lcom/tencent/luggage/wxa/sm/b;)Lcom/tencent/luggage/wxa/sm/b$e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$c;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/b;->d(Lcom/tencent/luggage/wxa/sm/b;)Lcom/tencent/luggage/wxa/sm/b$e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/sm/b$e;->c()V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$c;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/luggage/wxa/sm/b$e;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/sm/b$e;-><init>(Lcom/tencent/luggage/wxa/sm/b;Lcom/tencent/luggage/wxa/sm/b$a;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/sm/b;->a(Lcom/tencent/luggage/wxa/sm/b;Lcom/tencent/luggage/wxa/sm/b$e;)Lcom/tencent/luggage/wxa/sm/b$e;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$c;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/b;->d(Lcom/tencent/luggage/wxa/sm/b;)Lcom/tencent/luggage/wxa/sm/b$e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/sm/b$e;->b()V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

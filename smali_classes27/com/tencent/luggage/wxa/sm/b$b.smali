.class Lcom/tencent/luggage/wxa/sm/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$b;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$b;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/b;->b(Lcom/tencent/luggage/wxa/sm/b;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$b;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/b;->b(Lcom/tencent/luggage/wxa/sm/b;)Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "onSeekComplete"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "MicroMsg.Music.MMMediaPlayer"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/sm/b$b;->a:Lcom/tencent/luggage/wxa/sm/b;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/luggage/wxa/sm/b;->b(Lcom/tencent/luggage/wxa/sm/b;)Landroid/media/MediaPlayer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    const/4 v1, 0x0

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v2, "start"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    return-void
.end method

.class Lcom/tencent/luggage/wxa/mm/m$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mm/m$a;->onSeekComplete(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/luggage/wxa/mm/m$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mm/m$a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a$a;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/mm/m$a$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget v2, p0, Lcom/tencent/luggage/wxa/mm/m$a$a;->a:I

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const-string/jumbo v2, "onSeekComplete, seekPosition:%d"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "MicroMsg.Audio.QQAudioPlayer"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m$a$a;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m$a$a;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v0, v3

    .line 47
    .line 48
    const-string/jumbo v1, "seek complete to startTime :%d"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a$a;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 57
    .line 58
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;I)I

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a$a;->b:Lcom/tencent/luggage/wxa/mm/m$a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/m$a;->f()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

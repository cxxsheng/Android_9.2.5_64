.class Lcom/tencent/luggage/wxa/mm/i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mm/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/mm/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mm/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/i$d;->a:Lcom/tencent/luggage/wxa/mm/i;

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
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.AudioPlayerMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopAudioDelayRunnable, run"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$d;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->b(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/LinkedList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/i$d;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/mm/i;->n(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/i$d;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/mm/i;->w(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

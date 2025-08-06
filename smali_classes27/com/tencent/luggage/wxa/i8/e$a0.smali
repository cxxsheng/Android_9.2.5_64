.class public Lcom/tencent/luggage/wxa/i8/e$a0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a8/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i8/e;->registerAddOnPlayAudio()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/i8/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public playAudio()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "playAudio"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->z(Lcom/tencent/luggage/wxa/i8/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/luggage/wxa/i8/e$a0$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/i8/e$a0$a;-><init>(Lcom/tencent/luggage/wxa/i8/e$a0;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/i8/e;->b(Lcom/tencent/luggage/wxa/i8/e;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public playVideo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "playVideo"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->z(Lcom/tencent/luggage/wxa/i8/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$a0;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/luggage/wxa/i8/e$a0$b;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/i8/e$a0$b;-><init>(Lcom/tencent/luggage/wxa/i8/e$a0;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/i8/e;->a(Lcom/tencent/luggage/wxa/i8/e;Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

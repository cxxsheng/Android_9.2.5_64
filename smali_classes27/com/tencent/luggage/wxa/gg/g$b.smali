.class public Lcom/tencent/luggage/wxa/gg/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/gg/g;->c(Lcom/tencent/luggage/wxa/vk/h0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/tencent/luggage/wxa/vk/h0$a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/gg/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/gg/g;Lcom/tencent/luggage/wxa/vk/h0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/g$b;->c:Lcom/tencent/luggage/wxa/gg/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/gg/g$b;->b:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/g$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/g$b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p1, v0, v2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/g$b;->c:Lcom/tencent/luggage/wxa/gg/g;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/luggage/wxa/gg/g;->a(Lcom/tencent/luggage/wxa/gg/g;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v0, v1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/g$b;->b:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aput-object p1, v0, v1

    .line 28
    .line 29
    const-string/jumbo p1, "MicroMsg.OrientationConfigListenerHelper"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "dispatch (%s), appId:%s, orientation:%s"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/g$b;->c:Lcom/tencent/luggage/wxa/gg/g;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/g$b;->b:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/gg/g;->a(Lcom/tencent/luggage/wxa/gg/g;Lcom/tencent/luggage/wxa/vk/h0$a;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    const-string/jumbo v0, "timeout"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/gg/g$b;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.class public Lcom/tencent/luggage/wxa/ic/g$s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ic/g$w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/g$w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/g$x;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/g$w;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ic/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Ljava/util/concurrent/ConcurrentLinkedQueue;Lcom/tencent/luggage/wxa/ic/g$x;Lcom/tencent/luggage/wxa/ic/g$w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$s;->d:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/g$s;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ic/g$s;->b:Lcom/tencent/luggage/wxa/ic/g$x;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ic/g$s;->c:Lcom/tencent/luggage/wxa/ic/g$w;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$s;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$s;->b:Lcom/tencent/luggage/wxa/ic/g$x;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/g$s;->d:Lcom/tencent/luggage/wxa/ic/g;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$s;->b:Lcom/tencent/luggage/wxa/ic/g$x;

    .line 25
    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    const-string/jumbo v1, "MicroMsg.AppBrandRuntime"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "AppBrandRuntime[%s].prepare() duplicate ready() called, PrepareProcess[%s]"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$s;->d:Lcom/tencent/luggage/wxa/ic/g;

    .line 39
    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ic/g$s;->b:Lcom/tencent/luggage/wxa/ic/g$x;

    .line 43
    .line 44
    aput-object v3, v2, v1

    .line 45
    .line 46
    const-string/jumbo v1, "prepare() PrepareProcess[%s] done"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$s;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$s;->c:Lcom/tencent/luggage/wxa/ic/g$w;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ic/g$w;->a()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$s;->d:Lcom/tencent/luggage/wxa/ic/g;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->r(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

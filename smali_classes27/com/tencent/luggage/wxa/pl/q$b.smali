.class public Lcom/tencent/luggage/wxa/pl/q$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/q;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/q$b;->a:Lcom/tencent/luggage/wxa/pl/q;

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
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/q$b;->a:Lcom/tencent/luggage/wxa/pl/q;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/q;->c(Lcom/tencent/luggage/wxa/pl/q;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const-string/jumbo v1, "MicroMsg.AppBrandUIdRootFrameLayout"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "callOnPanelChanged, size %d"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q$b;->a:Lcom/tencent/luggage/wxa/pl/q;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/q;->c(Lcom/tencent/luggage/wxa/pl/q;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gtz v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q$b;->a:Lcom/tencent/luggage/wxa/pl/q;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/q;->c(Lcom/tencent/luggage/wxa/pl/q;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-array v1, v0, [Lcom/tencent/luggage/wxa/pl/q$d;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/q$b;->a:Lcom/tencent/luggage/wxa/pl/q;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/luggage/wxa/pl/q;->c(Lcom/tencent/luggage/wxa/pl/q;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    if-gtz v0, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    aget-object v0, v1, v2

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    throw v0
.end method

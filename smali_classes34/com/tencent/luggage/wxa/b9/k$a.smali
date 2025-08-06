.class public Lcom/tencent/luggage/wxa/b9/k$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/b9/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/k;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/k;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/k$a;->a:Lcom/tencent/luggage/wxa/b9/k;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8ScriptException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/k$a;->a:Lcom/tencent/luggage/wxa/b9/k;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/b9/k;->a(Lcom/tencent/luggage/wxa/b9/k;Lcom/eclipsesource/mmv8/V8ScriptException;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/k$a;->a:Lcom/tencent/luggage/wxa/b9/k;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b9/k;->a(Lcom/tencent/luggage/wxa/b9/k;)Lcom/tencent/luggage/wxa/b9/r;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/b9/r;->a:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/k$a;->a:Lcom/tencent/luggage/wxa/b9/k;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b9/k;->a(Lcom/tencent/luggage/wxa/b9/k;)Lcom/tencent/luggage/wxa/b9/r;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/tencent/luggage/wxa/b9/r;->b:Ljava/util/concurrent/BlockingDeque;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

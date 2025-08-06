.class public Lcom/tencent/luggage/wxa/jq/b;
.super Lcom/tencent/luggage/wxa/jq/a;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/jq/b$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/tencent/luggage/wxa/jq/b$a;

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/jq/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ColdPoolLeader"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/fq/d;->a(Ljava/lang/String;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jq/b;->c:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/jq/b$a;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/jq/b$a;-><init>(Lcom/tencent/luggage/wxa/jq/b;II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jq/b;->b:Lcom/tencent/luggage/wxa/jq/b$a;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/jq/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/jq/b;->c:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/jq/a$a;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jq/b;->b:Lcom/tencent/luggage/wxa/jq/b$a;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/kq/h;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jq/b;->c:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jq/b;->b:Lcom/tencent/luggage/wxa/jq/b$a;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ColdPool"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/luggage/wxa/kq/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jq/b;->b:Lcom/tencent/luggage/wxa/jq/b$a;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/kq/h;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/jq/b$a;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

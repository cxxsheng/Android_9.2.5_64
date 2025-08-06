.class public Lcom/tencent/luggage/wxa/lq/c$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lq/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lq/c;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lq/c$a;->a:Lcom/tencent/luggage/wxa/lq/c;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$a;->a:Lcom/tencent/luggage/wxa/lq/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lq/c;->c(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$a;->a:Lcom/tencent/luggage/wxa/lq/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/lq/c;->e(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$a;->a:Lcom/tencent/luggage/wxa/lq/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lq/c;->a(Lcom/tencent/luggage/wxa/lq/c;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Message;->setTarget(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$a;->a:Lcom/tencent/luggage/wxa/lq/c;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lq/c;->b(Landroid/os/Message;J)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lq/c$a;->a:Lcom/tencent/luggage/wxa/lq/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lq/c;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.class public Lcom/tencent/qimei/av/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/tencent/qimei/av/f;


# direct methods
.method public constructor <init>(Lcom/tencent/qimei/av/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qimei/av/c;->a:Lcom/tencent/qimei/av/f;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qimei/av/c;->a:Lcom/tencent/qimei/av/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/tencent/qimei/av/d;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lcom/tencent/qimei/av/d;-><init>(Lcom/tencent/qimei/av/f;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/qimei/av/e;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lcom/tencent/qimei/av/e;-><init>(Lcom/tencent/qimei/av/f;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v3, 0x7530

    .line 32
    .line 33
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/qimei/t/a;->a(JLjava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

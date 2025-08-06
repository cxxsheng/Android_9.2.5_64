.class public Lcom/tencent/av/ui/part/base/h$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/base/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/part/base/h;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/part/base/h;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/h$c;->a:Lcom/tencent/av/ui/part/base/h;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget p1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v1, 0x100

    .line 8
    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x101

    .line 12
    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h$c;->a:Lcom/tencent/av/ui/part/base/h;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/av/ui/part/base/h;->h:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 25
    .line 26
    const/16 v1, 0x40c

    .line 27
    .line 28
    invoke-static {p1, v1, v0}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/h$c;->a:Lcom/tencent/av/ui/part/base/h;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/av/ui/part/base/h;->h:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 41
    .line 42
    const/16 v1, 0x40d

    .line 43
    .line 44
    invoke-static {p1, v1, v0}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

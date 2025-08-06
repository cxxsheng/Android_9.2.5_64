.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$a;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$a;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$a;->a:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$a;->a:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$a;->a:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$a;->a:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$a;->a:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

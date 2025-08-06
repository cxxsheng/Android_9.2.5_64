.class public final Lcom/tencent/mobileqq/util/AdTimeCounter$mCountRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/AdTimeCounter;-><init>(JLjava/lang/ref/WeakReference;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/util/AdTimeCounter$mCountRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qqad-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/util/AdTimeCounter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/AdTimeCounter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/AdTimeCounter$mCountRunnable$1;->this$0:Lcom/tencent/mobileqq/util/AdTimeCounter;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AdTimeCounter$mCountRunnable$1;->this$0:Lcom/tencent/mobileqq/util/AdTimeCounter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/util/AdTimeCounter;->e(Lcom/tencent/mobileqq/util/AdTimeCounter;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/util/AdTimeCounter$mCountRunnable$1;->this$0:Lcom/tencent/mobileqq/util/AdTimeCounter;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/util/AdTimeCounter;->c(Lcom/tencent/mobileqq/util/AdTimeCounter;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/util/AdTimeCounter$mCountRunnable$1;->this$0:Lcom/tencent/mobileqq/util/AdTimeCounter;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/util/AdTimeCounter;->a(Lcom/tencent/mobileqq/util/AdTimeCounter;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    move-wide v0, v3

    .line 27
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/util/AdTimeCounter$mCountRunnable$1;->this$0:Lcom/tencent/mobileqq/util/AdTimeCounter;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/util/AdTimeCounter;->d(Lcom/tencent/mobileqq/util/AdTimeCounter;)Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/util/d;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/mobileqq/util/AdTimeCounter$mCountRunnable$1;->this$0:Lcom/tencent/mobileqq/util/AdTimeCounter;

    .line 42
    .line 43
    invoke-static {v5}, Lcom/tencent/mobileqq/util/AdTimeCounter;->c(Lcom/tencent/mobileqq/util/AdTimeCounter;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/util/d;->a(J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/util/AdTimeCounter$mCountRunnable$1;->this$0:Lcom/tencent/mobileqq/util/AdTimeCounter;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/util/AdTimeCounter;->d(Lcom/tencent/mobileqq/util/AdTimeCounter;)Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/util/d;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/util/d;->b(J)V

    .line 65
    .line 66
    .line 67
    :cond_2
    cmp-long v0, v0, v3

    .line 68
    .line 69
    if-gtz v0, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AdTimeCounter$mCountRunnable$1;->this$0:Lcom/tencent/mobileqq/util/AdTimeCounter;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/util/AdTimeCounter;->c(Lcom/tencent/mobileqq/util/AdTimeCounter;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/util/AdTimeCounter$mCountRunnable$1;->this$0:Lcom/tencent/mobileqq/util/AdTimeCounter;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/util/AdTimeCounter;->a(Lcom/tencent/mobileqq/util/AdTimeCounter;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    add-long/2addr v1, v3

    .line 85
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AdTimeCounter;->f(Lcom/tencent/mobileqq/util/AdTimeCounter;J)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AdTimeCounter$mCountRunnable$1;->this$0:Lcom/tencent/mobileqq/util/AdTimeCounter;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/util/AdTimeCounter;->b(Lcom/tencent/mobileqq/util/AdTimeCounter;)Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/util/AdTimeCounter$mCountRunnable$1;->this$0:Lcom/tencent/mobileqq/util/AdTimeCounter;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/util/AdTimeCounter;->a(Lcom/tencent/mobileqq/util/AdTimeCounter;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method

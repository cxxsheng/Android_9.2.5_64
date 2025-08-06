.class Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->e(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->c(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->a(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)J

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
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->d(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)Lcom/tencent/gdtad/basics/motivevideo/m;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->d(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)Lcom/tencent/gdtad/basics/motivevideo/m;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/m;->a(J)V

    .line 42
    .line 43
    .line 44
    :cond_1
    cmp-long v0, v0, v3

    .line 45
    .line 46
    if-gtz v0, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->b(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->c(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->a(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    add-long/2addr v1, v3

    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->f(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;J)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->b(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->a(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

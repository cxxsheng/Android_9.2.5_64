.class Lcom/tencent/av/utils/QQFrameByFrameAnimation$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/QQFrameByFrameAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/utils/QQFrameByFrameAnimation;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/QQFrameByFrameAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation$1;->this$0:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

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
    iget-object v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation$1;->this$0:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->g:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    iget v2, v0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->f:I

    .line 8
    .line 9
    if-lt v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->h()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v1, v0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->e:I

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    iget v2, v0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->f:I

    .line 20
    .line 21
    iget-object v3, v0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->c:[I

    .line 22
    .line 23
    array-length v3, v3

    .line 24
    div-int/2addr v2, v3

    .line 25
    if-lt v2, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->h()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->a()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation$1;->this$0:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->h:Landroid/os/Handler;

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->d:I

    .line 39
    .line 40
    int-to-long v2, v0

    .line 41
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation$1;->this$0:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->b:Lcom/tencent/av/utils/al;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/av/utils/al;->a()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation$1;->this$0:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->c:[I

    .line 56
    .line 57
    array-length v2, v1

    .line 58
    if-lez v2, :cond_2

    .line 59
    .line 60
    iget v2, v0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->f:I

    .line 61
    .line 62
    array-length v1, v1

    .line 63
    rem-int/2addr v2, v1

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->b:Lcom/tencent/av/utils/al;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/av/utils/al;->c()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

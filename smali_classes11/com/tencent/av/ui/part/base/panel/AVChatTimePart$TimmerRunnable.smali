.class Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TimmerRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;->this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;->this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->Y8(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/r;->K()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->formatTime(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;->this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->X8(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->a9(Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;->this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;->h9(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/panel/AVChatTimePart$TimmerRunnable;->this$0:Lcom/tencent/av/ui/part/base/panel/AVChatTimePart;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v1, 0x3e8

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

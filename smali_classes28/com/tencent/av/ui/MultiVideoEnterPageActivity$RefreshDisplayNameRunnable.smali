.class Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RefreshDisplayNameRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/MultiVideoEnterPageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RefreshDisplayNameRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiVideoEnterPageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RefreshDisplayNameRunnable;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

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
    iget-object v0, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RefreshDisplayNameRunnable;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->W:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->W:I

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->U:Ljava/lang/Runnable;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RefreshDisplayNameRunnable;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->U:Ljava/lang/Runnable;

    .line 25
    .line 26
    const-wide/16 v2, 0x3e8

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, v0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->Q:Lcom/tencent/av/app/VideoAppInterface;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/av/ui/MultiVideoEnterPageActivity$RefreshDisplayNameRunnable;->this$0:Lcom/tencent/av/ui/MultiVideoEnterPageActivity;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/av/ui/MultiVideoEnterPageActivity;->U:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

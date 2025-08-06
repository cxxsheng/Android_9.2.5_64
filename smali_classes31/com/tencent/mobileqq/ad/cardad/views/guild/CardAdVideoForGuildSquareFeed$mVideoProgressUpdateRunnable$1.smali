.class public final Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed$mVideoProgressUpdateRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;-><init>(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;Lcom/tencent/mobileqq/ad/cardad/data/aa;)V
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
        "com/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed$mVideoProgressUpdateRunnable$1",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed$mVideoProgressUpdateRunnable$1;->this$0:Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed$mVideoProgressUpdateRunnable$1;->this$0:Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;->M0(Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;)Lcom/tencent/gdtad/views/video/GdtVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoView;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    if-nez v1, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed$mVideoProgressUpdateRunnable$1;->this$0:Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;->N0(Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed$mVideoProgressUpdateRunnable$1;->this$0:Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;->P0(Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed$mVideoProgressUpdateRunnable$1;->this$0:Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;->O0(Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;)Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const-wide/16 v1, 0x3e8

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed$mVideoProgressUpdateRunnable$1;->this$0:Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;->O0(Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdVideoForGuildSquareFeed;)Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method

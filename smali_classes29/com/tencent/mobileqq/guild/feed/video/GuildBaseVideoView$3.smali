.class Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->timeUpdateCallBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$3;->this$0:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$3;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$3;->this$0:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$3;->this$0:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->n0()Landroid/widget/SeekBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$3;->d:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$3;->this$0:Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView$3;->d:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/video/GuildBaseVideoView;->t0(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.class public final Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$invalidateRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
        "com/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$invalidateRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qqguild-impl_release"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$invalidateRunnable$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$invalidateRunnable$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$invalidateRunnable$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;->j(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$invalidateRunnable$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;->h(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;)Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "mAnimatorSet"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView$invalidateRunnable$1;->this$0:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;->j(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaRoomMsgGuideView;)Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-wide/16 v1, 0x10

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

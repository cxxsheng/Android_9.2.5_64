.class Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->j(Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$1;->this$0:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "isFling:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$1;->this$0:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;

    .line 19
    .line 20
    iget-boolean v1, v1, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->K:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "GuildLiveSwipeBackLayout"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$1;->this$0:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;

    .line 37
    .line 38
    iget-boolean v0, v0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->K:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$1;->this$0:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->k()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$1;->this$0:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->b(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;)Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$1;->this$0:Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;->b(Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout;)Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/live/widget/GuildLiveSwipeBackLayout$c;->onSwipe(Z)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

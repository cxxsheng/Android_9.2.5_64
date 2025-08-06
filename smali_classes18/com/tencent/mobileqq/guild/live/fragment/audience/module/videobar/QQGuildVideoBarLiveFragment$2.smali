.class Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->initLiveDataObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$2;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;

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
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$2;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Cg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;)Lg12/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lg12/b;->v()Landroidx/lifecycle/LiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$2;->this$0:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Fg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

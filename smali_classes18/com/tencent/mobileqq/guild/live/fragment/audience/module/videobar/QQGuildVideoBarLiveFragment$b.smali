.class Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->initLiveDataObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$b;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$b;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;->Fg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/videobar/QQGuildVideoBarLiveFragment$b;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

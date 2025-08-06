.class Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->initLiveDataObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/eu;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$c;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqguildsdk/data/eu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$c;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Fg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;Lcom/tencent/mobileqq/qqguildsdk/data/eu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/eu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$c;->a(Lcom/tencent/mobileqq/qqguildsdk/data/eu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

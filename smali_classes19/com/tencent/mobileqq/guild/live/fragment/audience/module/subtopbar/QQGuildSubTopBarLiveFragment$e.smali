.class Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$e;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$e;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;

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
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$e;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Dg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$e;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Dg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$e;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

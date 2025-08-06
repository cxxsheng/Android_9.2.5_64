.class Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$d;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$d;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$d;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;->Hg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subtopbar/QQGuildSubTopBarLiveFragment$d;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

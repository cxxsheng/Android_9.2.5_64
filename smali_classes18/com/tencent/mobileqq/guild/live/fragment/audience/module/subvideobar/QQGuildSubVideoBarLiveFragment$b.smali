.class Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;->initLiveDataObserver()V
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$b;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;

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
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getSelfAllowStartLive:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QGL.QQGuildSubVideoBarLiveFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$b;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;->Dg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$b;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;->Gg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;)Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->J1()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$b;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    if-ne p1, v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    :goto_0
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;->Kg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$b;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;->Og(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$b;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

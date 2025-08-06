.class Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;->Yg()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$f;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$f;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;->Lg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$f;->d:Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;->Mg(Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo p1, "\u9891\u9053\u76f4\u64ad"

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/h;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/live/fragment/audience/module/subvideobar/QQGuildSubVideoBarLiveFragment$f;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

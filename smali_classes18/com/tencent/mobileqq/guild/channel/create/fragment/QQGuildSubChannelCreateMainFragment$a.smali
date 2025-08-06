.class Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateMainFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateMainFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "Lbq1/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateMainFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateMainFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateMainFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateMainFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbq1/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateMainFragment$a;->d:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateMainFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateMainFragment;->Bg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateMainFragment;)Laq1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Laq1/d;->setData(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateMainFragment$a;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;->Dg(Ljava/lang/String;)V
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
        "Lcom/tencent/mobileqq/guild/client/selectclient/b$c;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;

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
            "Lcom/tencent/mobileqq/guild/client/selectclient/b$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;->Cg(Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;->zg(Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;)Lcom/tencent/mobileqq/guild/client/selectclient/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/client/selectclient/a;->setData(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;->Ag(Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment$a;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

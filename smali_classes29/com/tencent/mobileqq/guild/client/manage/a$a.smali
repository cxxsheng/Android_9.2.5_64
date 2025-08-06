.class Lcom/tencent/mobileqq/guild/client/manage/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/manage/a;-><init>(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;Lcom/tencent/mobileqq/guild/client/GuildClientParams;Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "[",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/client/manage/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/manage/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/a$a;->d:Lcom/tencent/mobileqq/guild/client/manage/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    aget-object p1, p1, v1

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/manage/a$a;->d:Lcom/tencent/mobileqq/guild/client/manage/a;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/client/manage/a;->k0(Lcom/tencent/mobileqq/guild/client/manage/a;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/guild/client/GuildClientConfig;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/client/GuildClientConfig;->e()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ne v3, v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/client/GuildClientConfig;->a(I)Lcom/tencent/mobileqq/guild/client/GuildClientConfig;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/a$a;->d:Lcom/tencent/mobileqq/guild/client/manage/a;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/client/manage/a$a;->a([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

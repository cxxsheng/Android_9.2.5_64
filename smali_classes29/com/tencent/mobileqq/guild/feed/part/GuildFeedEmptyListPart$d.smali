.class Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;->j9()V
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart$d;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart$d;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/part/f;->P8()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart$d;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/part/f;->P8()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lfa2/d;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart$d;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/part/f;->P8()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->isChannelLevelAdmin(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart$d;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    move p1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;->W8(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart$d;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;

    .line 61
    .line 62
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;->a9(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart$d;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

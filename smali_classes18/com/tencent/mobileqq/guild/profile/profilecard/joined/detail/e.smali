.class public final synthetic Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedAdapter$ViewHolder;

.field public final synthetic h:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/i;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedAdapter$ViewHolder;Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/e;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/e;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/e;->f:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedAdapter$ViewHolder;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/e;->h:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/e;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/e;->f:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedAdapter$ViewHolder;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/e;->h:Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/i;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedAdapter$ViewHolder;->m(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/GuildProfileJoinedAdapter$ViewHolder;Lcom/tencent/mobileqq/guild/profile/profilecard/joined/detail/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

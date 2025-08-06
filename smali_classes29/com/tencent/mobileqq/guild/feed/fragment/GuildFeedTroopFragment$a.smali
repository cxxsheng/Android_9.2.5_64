.class Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment$a;
.super Lcom/tencent/mobileqq/troop/troopgag/api/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment$a;->f:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopgag/api/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/troop/troopgag/data/a;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/troop/troopgag/data/a;->c:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment$a;->f:Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/troopgag/data/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "onTroopGagStatusChange"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;->Cg(Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedTroopFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

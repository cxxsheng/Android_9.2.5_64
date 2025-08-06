.class Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment;->V2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment$1;->this$0:Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment$1;->this$0:Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment;->Cg(Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment;)Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment$1;->this$0:Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment;->Bg(Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment$1;->this$0:Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment;->Ag(Lcom/tencent/mobileqq/guild/feed/fragment/GuildPartTransFragment;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/b;->B(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

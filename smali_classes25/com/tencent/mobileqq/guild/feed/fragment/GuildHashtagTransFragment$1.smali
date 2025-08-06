.class Lcom/tencent/mobileqq/guild/feed/fragment/GuildHashtagTransFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/fragment/GuildHashtagTransFragment;->V2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/fragment/GuildHashtagTransFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/fragment/GuildHashtagTransFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildHashtagTransFragment$1;->this$0:Lcom/tencent/mobileqq/guild/feed/fragment/GuildHashtagTransFragment;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildHashtagTransFragment$1;->this$0:Lcom/tencent/mobileqq/guild/feed/fragment/GuildHashtagTransFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildHashtagTransFragment;->Ag(Lcom/tencent/mobileqq/guild/feed/fragment/GuildHashtagTransFragment;)Lcom/tencent/guild/aio/input/at/hashtag/ui/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildHashtagTransFragment$1;->this$0:Lcom/tencent/mobileqq/guild/feed/fragment/GuildHashtagTransFragment;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildHashtagTransFragment;->Bg(Lcom/tencent/mobileqq/guild/feed/fragment/GuildHashtagTransFragment;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/g;->z(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

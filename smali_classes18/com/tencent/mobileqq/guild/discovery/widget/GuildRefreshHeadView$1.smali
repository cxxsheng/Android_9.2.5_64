.class Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView$1;->this$0:Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView$1;->this$0:Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView;->a(Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView$1;->this$0:Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView;->a(Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView$1;->this$0:Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/discovery/widget/GuildRefreshHeadView;->setState(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

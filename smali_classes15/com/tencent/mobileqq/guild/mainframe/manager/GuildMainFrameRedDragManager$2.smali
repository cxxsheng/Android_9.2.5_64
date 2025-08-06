.class Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;->l(Lcom/tencent/mobileqq/guild/api/IQQGuildService$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/api/IQQGuildService$b;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;Lcom/tencent/mobileqq/guild/api/IQQGuildService$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager$2;->this$0:Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager$2;->d:Lcom/tencent/mobileqq/guild/api/IQQGuildService$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager$2;->this$0:Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;->b(Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameRedDragManager$2;->d:Lcom/tencent/mobileqq/guild/api/IQQGuildService$b;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

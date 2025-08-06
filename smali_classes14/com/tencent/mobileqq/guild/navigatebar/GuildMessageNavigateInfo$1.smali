.class Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;->updateDB(Lcom/tencent/mobileqq/persistence/EntityManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/persistence/EntityManager;

.field final synthetic e:Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo$1;->this$0:Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo$1;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo$1;->e:Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo$1;->d:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo$1;->e:Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;->updateDB(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

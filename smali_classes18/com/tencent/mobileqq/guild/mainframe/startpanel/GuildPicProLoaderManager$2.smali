.class Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$2;->this$0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$2;->d:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$2;->this$0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;->a(Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$2;->d:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$2;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/16 v1, 0x64

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$2;->this$0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager$2;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;->f(Lcom/tencent/mobileqq/guild/mainframe/startpanel/GuildPicProLoaderManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

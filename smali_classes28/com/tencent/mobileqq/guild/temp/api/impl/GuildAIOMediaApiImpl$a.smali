.class Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl;->encodeVideo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;

.field final synthetic b:Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl;Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl$a;->b:Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl$a;->a:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl$a;->d(Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl$a;->e(Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d(Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;->onSuccess(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic e(Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;->onError(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[BLjava/lang/String;II[BI)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl$a;->a:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;

    .line 6
    .line 7
    new-instance p4, Lcom/tencent/mobileqq/guild/temp/api/impl/c;

    .line 8
    .line 9
    invoke-direct {p4, p3, p1}, Lcom/tencent/mobileqq/guild/temp/api/impl/c;-><init>(Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onError(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/temp/api/impl/GuildAIOMediaApiImpl$a;->a:Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/guild/temp/api/impl/b;

    .line 8
    .line 9
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/guild/temp/api/impl/b;-><init>(Lcom/tencent/mobileqq/guild/temp/api/IGuildAIOMediaApi$b;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

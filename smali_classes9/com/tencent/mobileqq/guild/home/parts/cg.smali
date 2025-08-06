.class public final synthetic Lcom/tencent/mobileqq/guild/home/parts/cg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/cg;->d:Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/cg;->d:Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;->P8(Lcom/tencent/mobileqq/guild/home/parts/GuildOnIdlePreloadPart;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

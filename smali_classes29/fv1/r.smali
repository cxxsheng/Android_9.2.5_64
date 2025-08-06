.class public final synthetic Lfv1/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv1/r;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfv1/r;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lfv1/w;->p(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedPublishInitBean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

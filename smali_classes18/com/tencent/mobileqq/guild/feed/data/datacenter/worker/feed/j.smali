.class public final synthetic Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Predicate;


# instance fields
.field public final synthetic a:Landroidx/core/util/Predicate;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/Predicate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/j;->a:Landroidx/core/util/Predicate;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/j;->a:Landroidx/core/util/Predicate;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/richframework/data/idata/IDataDisplaySurface;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;->e(Landroidx/core/util/Predicate;Lcom/tencent/richframework/data/idata/IDataDisplaySurface;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.class Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Ljava/util/List<",
        "Lut1/i;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart$b;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lut1/i;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart$b;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;->R8(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart$b;->a(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;->j9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart$h;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart$h;->d:Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;->V8(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;->Z8(Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedEmptyListPart$h;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

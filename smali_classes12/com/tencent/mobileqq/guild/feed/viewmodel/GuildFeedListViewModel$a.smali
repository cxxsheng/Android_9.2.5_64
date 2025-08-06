.class Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnq4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->e2(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$a;->c:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$a;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, [B

    .line 25
    .line 26
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$a;->c:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 35
    .line 36
    iget-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$a;->a:Z

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$a;->b:I

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p2, v1, p3, v0, p1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->G1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;ZZILjava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

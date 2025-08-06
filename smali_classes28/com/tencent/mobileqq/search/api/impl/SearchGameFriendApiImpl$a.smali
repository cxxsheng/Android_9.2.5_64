.class Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/view/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl$a;->d:Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAction(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[onAction]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "gameFriInfo.SearchGameFriendApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl$a;->d:Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;->a(Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;)Lcom/tencent/mobileqq/search/model/p;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const v0, 0x7f0a77d3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/search/model/f;

    .line 28
    .line 29
    instance-of v0, p1, Luv2/d;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    check-cast p1, Luv2/d;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl$a;->d:Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;->a(Lcom/tencent/mobileqq/search/api/impl/SearchGameFriendApiImpl;)Lcom/tencent/mobileqq/search/model/p;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Luv2/d;->S()Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/search/model/p;->a(Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public synthetic selectedItemClick(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/view/c;->a(Lcom/tencent/mobileqq/search/view/d;Ljava/lang/String;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

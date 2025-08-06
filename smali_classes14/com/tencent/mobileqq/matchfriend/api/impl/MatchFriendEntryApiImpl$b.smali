.class Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->enterMatchFriendAIO(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:I

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic h:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Landroid/content/Context;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$b;->h:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$b;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$b;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$b;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$b;->h:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$b;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->tinyId:J

    .line 8
    .line 9
    iget-object v4, p1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;->nick:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$b;->e:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$b;->f:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->e(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Landroid/content/Context;JLjava/lang/String;ILandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl$b;->a(Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

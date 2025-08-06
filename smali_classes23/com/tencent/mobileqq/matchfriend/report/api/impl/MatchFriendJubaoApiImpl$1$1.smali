.class Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1;->onUpdate(IZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1$1;->d:Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1$1;->d:Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendRequest;->reportJubao(Lcom/tencent/common/app/AppInterface;J)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1$1;->d:Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1;->h:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v3, v0, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1;->e:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string/jumbo v5, "0"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1$1;->d:Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1;

    .line 40
    .line 41
    iget v8, v0, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1;->i:I

    .line 42
    .line 43
    iget-object v9, v0, Lcom/tencent/mobileqq/matchfriend/report/api/impl/MatchFriendJubaoApiImpl$1;->f:Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-static/range {v1 .. v9}, Lcom/tencent/biz/webviewplugin/NewReportPlugin;->M(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.class Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl;->getRecentFriendsAsync(IZLjava/util/List;Landroidx/core/util/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroidx/core/util/Consumer;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic h:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl;Landroidx/core/util/Consumer;IZLjava/util/List;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;->this$0:Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;->d:Landroidx/core/util/Consumer;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;->h:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p5, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v1, "getRecentFriendsAsync is error! appruntime is invalid!"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "SelectMemberApiImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;->d:Landroidx/core/util/Consumer;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2$a;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2$a;-><init>(Lcom/tencent/mobileqq/selectmember/api/impl/SelectMemberApiImpl$2;)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/relation/common/api/IRelationNTRecentListApi;->getRecentList(Lmqq/app/AppRuntime;Lcom/tencent/relation/common/nt/listener/RecentContactListener;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

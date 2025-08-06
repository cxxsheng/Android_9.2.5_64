.class Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager$1;->this$0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "initToggle:pa_WhiteList_in_ConciseMode_867012523pa_WhiteList_in_studyMode_860178803"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ServiceAccountFolderManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager$1;->this$0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;

    .line 18
    .line 19
    const-string/jumbo v1, "pa_WhiteList_in_ConciseMode_867012523"

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->y(Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager$1;->this$0:Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;

    .line 28
    .line 29
    const-string/jumbo v1, "pa_WhiteList_in_studyMode_860178803"

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->y(Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/studymode/g;->a()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->triggerChatsNtFilter(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.class Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl;->saveSearchHistory(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;->this$0:Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;->m:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "saveSearchHistory, displayName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;->d:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/util/ag;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " ,type"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "SearchUtilFetcherImpl"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;-><init>()V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;->e:I

    .line 50
    .line 51
    iput v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;->f:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->uin:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;->h:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->troopUin:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;->d:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;->i:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->extralInfo:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;->m:Lcom/tencent/common/app/AppInterface;

    .line 70
    .line 71
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEARCHHISTORY_MANAGER:I

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/search/w;

    .line 78
    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/w;->p(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)V

    .line 83
    .line 84
    .line 85
    sput-boolean v2, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->c0:Z

    .line 86
    .line 87
    return-void
.end method

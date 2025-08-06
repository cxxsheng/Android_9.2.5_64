.class Lcom/tencent/weiyun/poi/PoiManager$3;
.super Lcom/tencent/weiyun/callback/FetchPOICallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/weiyun/poi/PoiManager;->performFetchPoi(Ljava/util/List;Lcom/tencent/weiyun/poi/PoiManager$IFetchPoiListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/weiyun/poi/PoiManager;

.field final synthetic val$listener:Lcom/tencent/weiyun/poi/PoiManager$IFetchPoiListener;

.field final synthetic val$reqCompleted:Z

.field final synthetic val$singleReq:[Lcom/tencent/weiyun/data/PoiItem;


# direct methods
.method constructor <init>(Lcom/tencent/weiyun/poi/PoiManager;[Lcom/tencent/weiyun/data/PoiItem;Lcom/tencent/weiyun/poi/PoiManager$IFetchPoiListener;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/weiyun/poi/PoiManager$3;->this$0:Lcom/tencent/weiyun/poi/PoiManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/weiyun/poi/PoiManager$3;->val$singleReq:[Lcom/tencent/weiyun/data/PoiItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/weiyun/poi/PoiManager$3;->val$listener:Lcom/tencent/weiyun/poi/PoiManager$IFetchPoiListener;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/weiyun/poi/PoiManager$3;->val$reqCompleted:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/weiyun/callback/FetchPOICallback;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/weiyun/poi/PoiManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/poi/PoiManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/poi/PoiManager$3;->val$listener:Lcom/tencent/weiyun/poi/PoiManager$IFetchPoiListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/weiyun/poi/PoiManager$3;->val$reqCompleted:Z

    .line 21
    .line 22
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/weiyun/poi/PoiManager$IFetchPoiListener;->onError(ILjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/weiyun/data/PoiItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/weiyun/poi/PoiManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/weiyun/poi/PoiManager$3;->val$singleReq:[Lcom/tencent/weiyun/data/PoiItem;

    .line 31
    .line 32
    array-length v1, v1

    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/weiyun/data/PoiItem;

    .line 48
    .line 49
    if-ge v0, v1, :cond_2

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/weiyun/poi/PoiManager$3;->val$singleReq:[Lcom/tencent/weiyun/data/PoiItem;

    .line 52
    .line 53
    add-int/lit8 v5, v0, 0x1

    .line 54
    .line 55
    aget-object v0, v4, v0

    .line 56
    .line 57
    iget-wide v6, v0, Lcom/tencent/weiyun/data/PoiItem;->longitude:D

    .line 58
    .line 59
    iput-wide v6, v3, Lcom/tencent/weiyun/data/PoiItem;->longitude:D

    .line 60
    .line 61
    iget-wide v6, v0, Lcom/tencent/weiyun/data/PoiItem;->latitude:D

    .line 62
    .line 63
    iput-wide v6, v3, Lcom/tencent/weiyun/data/PoiItem;->latitude:D

    .line 64
    .line 65
    move v0, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "PoiManager"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "fetchPOI: server respond error."

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4}, Lcom/tencent/weiyun/utils/WyLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/weiyun/poi/PoiManager$3;->val$listener:Lcom/tencent/weiyun/poi/PoiManager$IFetchPoiListener;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget-boolean v2, p0, Lcom/tencent/weiyun/poi/PoiManager$3;->val$reqCompleted:Z

    .line 90
    .line 91
    invoke-interface {v1, p1, v2}, Lcom/tencent/weiyun/poi/PoiManager$IFetchPoiListener;->onSuccess(Ljava/util/List;Z)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object p1, p0, Lcom/tencent/weiyun/poi/PoiManager$3;->this$0:Lcom/tencent/weiyun/poi/PoiManager;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/weiyun/poi/PoiManager;->access$100(Lcom/tencent/weiyun/poi/PoiManager;)Ljava/util/Comparator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/weiyun/poi/PoiHelper;->insertPoi(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

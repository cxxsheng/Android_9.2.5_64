.class Lcom/tencent/mobileqq/richstatus/k$a;
.super Lcom/tencent/mobileqq/app/da;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richstatus/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$ISignatureTopicObserver;

.field final synthetic e:Lcom/tencent/mobileqq/richstatus/k;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/richstatus/k;Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$ISignatureTopicObserver;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/k$a;->e:Lcom/tencent/mobileqq/richstatus/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/da;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/richstatus/k$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/k$a;->d:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$ISignatureTopicObserver;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected h(ZLjava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richstatus/k$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richstatus/k$a;->d:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$ISignatureTopicObserver;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    check-cast p2, Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v0, "param_searchResult"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string/jumbo v2, "param_topicInfoList"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ge v1, v3, :cond_2

    .line 64
    .line 65
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/app/SignatureManager$TopicInfo;

    .line 70
    .line 71
    new-instance v4, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;

    .line 72
    .line 73
    invoke-direct {v4}, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;-><init>()V

    .line 74
    .line 75
    .line 76
    iget v5, v3, Lcom/tencent/mobileqq/app/SignatureManager$TopicInfo;->topicId:I

    .line 77
    .line 78
    iput v5, v4, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->topicId:I

    .line 79
    .line 80
    iget-object v5, v3, Lcom/tencent/mobileqq/app/SignatureManager$TopicInfo;->topicStr:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v5, v4, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->topicStr:Ljava/lang/String;

    .line 83
    .line 84
    iget v5, v3, Lcom/tencent/mobileqq/app/SignatureManager$TopicInfo;->friendNum:I

    .line 85
    .line 86
    iput v5, v4, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->friendNum:I

    .line 87
    .line 88
    iget v3, v3, Lcom/tencent/mobileqq/app/SignatureManager$TopicInfo;->totalNum:I

    .line 89
    .line 90
    iput v3, v4, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$TopicInfo;->totalNum:I

    .line 91
    .line 92
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/richstatus/k$a;->d:Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$ISignatureTopicObserver;

    .line 99
    .line 100
    invoke-interface {p2, p1, v0, v2}, Lcom/tencent/mobileqq/vas/inject/ISignatureStatusManager$ISignatureTopicObserver;->onGetRecommendTopic(ZILjava/util/List;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.class Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$a;
.super Lcom/tencent/biz/pubaccount/subscript/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$a;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/subscript/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/subscript/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SubscriptObserver"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onGetRecommendList isSuccess: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " | data: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, " | isShowRecommend: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$a;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 41
    .line 42
    iget-boolean v3, v3, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->i:Z

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$a;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 57
    .line 58
    iget-boolean p1, p1, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->i:Z

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$a;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->v(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$a;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 78
    .line 79
    const-class p2, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$a;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 88
    .line 89
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->e:Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController$a;->d:Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;

    .line 98
    .line 99
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/subscript/SubscriptRecommendController;->e:Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    instance-of p2, p2, Lcom/tencent/biz/pubaccount/subscript/SubscriptFeedsActivity;

    .line 106
    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    const/16 p2, 0x3ec

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    const-string/jumbo p1, "onGetRecommendList data is null or empty"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    return-void
.end method

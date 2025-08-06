.class Lcom/tencent/mobileqq/tvideo/viewmodel/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/viewmodel/e;->E1(Ljava/lang/String;ILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Ltvideo/QueryVideoPlotListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/tvideo/viewmodel/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/viewmodel/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/e$a;->a:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/QueryVideoPlotListResponse;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "requestPlot isSuccess = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " errMsg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p5, " rsp = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p5, "QFSTVideoEpisodeViewModel"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static {p5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p6, :cond_1

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const-wide/16 p1, 0x0

    .line 49
    .line 50
    cmp-long p1, p3, p1

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/e$a;->a:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 55
    .line 56
    iget-object p2, p6, Ltvideo/QueryVideoPlotListResponse;->data:Ltvideo/VideoPlotDetails;

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->A1(Lcom/tencent/mobileqq/tvideo/viewmodel/e;Ltvideo/VideoPlotDetails;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/e$a;->a:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 62
    .line 63
    iget-object p2, p6, Ltvideo/QueryVideoPlotListResponse;->data:Ltvideo/VideoPlotDetails;

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->B1(Lcom/tencent/mobileqq/tvideo/viewmodel/e;Ltvideo/VideoPlotDetails;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/e$a;->a:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->x1(Lcom/tencent/mobileqq/tvideo/viewmodel/e;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p3, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/e$a;->a:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 78
    .line 79
    invoke-static {p3}, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->y1(Lcom/tencent/mobileqq/tvideo/viewmodel/e;)I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    add-int/lit8 p3, p3, 0x1

    .line 84
    .line 85
    iget-object p4, p6, Ltvideo/QueryVideoPlotListResponse;->data:Ltvideo/VideoPlotDetails;

    .line 86
    .line 87
    iget-object p4, p4, Ltvideo/VideoPlotDetails;->page_context:Ljava/util/Map;

    .line 88
    .line 89
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->E1(Ljava/lang/String;ILjava/util/Map;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/e$a;->a:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 94
    .line 95
    iget-object p2, p1, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->m:Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->z1(Lcom/tencent/mobileqq/tvideo/viewmodel/e;)Ltvideo/VideoPlotDetails;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/e$a;->a:Lcom/tencent/mobileqq/tvideo/viewmodel/e;

    .line 106
    .line 107
    iget-object p2, p1, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->m:Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->z1(Lcom/tencent/mobileqq/tvideo/viewmodel/e;)Ltvideo/VideoPlotDetails;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Ltvideo/QueryVideoPlotListResponse;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/tvideo/viewmodel/e$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/QueryVideoPlotListResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

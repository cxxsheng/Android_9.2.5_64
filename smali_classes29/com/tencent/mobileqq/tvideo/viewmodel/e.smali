.class public Lcom/tencent/mobileqq/tvideo/viewmodel/e;
.super Ll50/a;
.source "P"


# instance fields
.field private C:Ljava/lang/String;

.field private D:I

.field private E:Ltvideo/VideoPlotDetails;

.field public m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltvideo/VideoPlotDetails;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll50/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->E:Ltvideo/VideoPlotDetails;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic A1(Lcom/tencent/mobileqq/tvideo/viewmodel/e;Ltvideo/VideoPlotDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->C1(Ltvideo/VideoPlotDetails;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B1(Lcom/tencent/mobileqq/tvideo/viewmodel/e;Ltvideo/VideoPlotDetails;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->D1(Ltvideo/VideoPlotDetails;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private C1(Ltvideo/VideoPlotDetails;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->E:Ltvideo/VideoPlotDetails;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Ltvideo/VideoPlotDetails;->video_plot_list:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Ltvideo/VideoPlotDetails;->video_plot_list:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ltvideo/VideoPlotDetails;->newBuilder()Ltvideo/VideoPlotDetails$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Ltvideo/VideoPlotDetails$a;->k(Ljava/util/List;)Ltvideo/VideoPlotDetails$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ltvideo/VideoPlotDetails$a;->a()Ltvideo/VideoPlotDetails;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->E:Ltvideo/VideoPlotDetails;

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private D1(Ltvideo/VideoPlotDetails;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-boolean p1, p1, Ltvideo/VideoPlotDetails;->has_next:Z

    .line 6
    .line 7
    return p1
.end method

.method static bridge synthetic x1(Lcom/tencent/mobileqq/tvideo/viewmodel/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y1(Lcom/tencent/mobileqq/tvideo/viewmodel/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z1(Lcom/tencent/mobileqq/tvideo/viewmodel/e;)Ltvideo/VideoPlotDetails;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->E:Ltvideo/VideoPlotDetails;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public E1(Ljava/lang/String;ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->C:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/e;->D:I

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "requestPlot cid = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QFSTVideoEpisodeViewModel"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "cid"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "page_num"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "page_size"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "50"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/tencent/mobileqq/tvideo/net/request/TVideoPlotRequest;

    .line 75
    .line 76
    invoke-direct {p1, v0, p3}, Lcom/tencent/mobileqq/tvideo/net/request/TVideoPlotRequest;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lcom/tencent/mobileqq/tvideo/viewmodel/e$a;

    .line 80
    .line 81
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/tvideo/viewmodel/e$a;-><init>(Lcom/tencent/mobileqq/tvideo/viewmodel/e;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSTVideoEpisodeViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

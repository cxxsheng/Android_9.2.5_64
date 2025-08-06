.class public Lcom/tencent/mobileqq/tvideo/pr/c;
.super Ll50/a;
.source "P"


# instance fields
.field public C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile D:Ljava/lang/String;

.field public m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltvideo/TVideoFloatPr$GetQqPromotionData;",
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
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/pr/c;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/pr/c;->C:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/pr/c;->D:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method private synthetic A1(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/TVideoFloatPr$GetQqPromotionResp;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "requestPrData isSuccess = "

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
    const-string/jumbo p5, "TVideoFloatPrViewModel"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p6, :cond_0

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    const-wide/16 p1, 0x0

    .line 49
    .line 50
    cmp-long p1, p3, p1

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    invoke-direct {p0, p6}, Lcom/tencent/mobileqq/tvideo/pr/c;->z1(Ltvideo/TVideoFloatPr$GetQqPromotionResp;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/pr/c;->m:Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    iget-object p2, p6, Ltvideo/TVideoFloatPr$GetQqPromotionResp;->data:Ltvideo/TVideoFloatPr$GetQqPromotionData;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/pr/c;->m:Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private synthetic B1(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/TVideoQueryBubble$QueryBubbleInfoResp;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "requestPullLongVideoData isSuccess = "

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
    const-string/jumbo p5, "TVideoFloatPrViewModel"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p6, :cond_0

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    const-wide/16 p1, 0x0

    .line 49
    .line 50
    cmp-long p1, p3, p1

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/pr/c;->C:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    iget-object p2, p6, Ltvideo/TVideoQueryBubble$QueryBubbleInfoResp;->data:Ltvideo/TVideoQueryBubble$QueryBubbleInfoData;

    .line 57
    .line 58
    iget-object p2, p2, Ltvideo/TVideoQueryBubble$QueryBubbleInfoData;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/tvideo/pr/c;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/TVideoQueryBubble$QueryBubbleInfoResp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/tvideo/pr/c;->B1(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/TVideoQueryBubble$QueryBubbleInfoResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/tvideo/pr/c;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/TVideoFloatPr$GetQqPromotionResp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/tvideo/pr/c;->A1(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/TVideoFloatPr$GetQqPromotionResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z1(Ltvideo/TVideoFloatPr$GetQqPromotionResp;)V
    .locals 3

    .line 1
    iget-object p1, p1, Ltvideo/TVideoFloatPr$GetQqPromotionResp;->clientCtx:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lorg/light/utils/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ltvideo/TVideoFloatPr$FlowPoolReportMap;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v1, v0, Ltvideo/TVideoFloatPr$FlowPoolReportMap;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v0, v0, Ltvideo/TVideoFloatPr$FlowPoolReportMap;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "tag"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/pr/c;->D:Ljava/lang/String;

    .line 61
    .line 62
    :cond_3
    return-void
.end method


# virtual methods
.method public C1(Lcom/tencent/mobileqq/tvideo/pr/f;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "requestPrData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TVideoFloatPrViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/pr/c;->D:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;-><init>(Lcom/tencent/mobileqq/tvideo/pr/f;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/tvideo/pr/a;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/tvideo/pr/a;-><init>(Lcom/tencent/mobileqq/tvideo/pr/c;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public D1(Ltvideo/Video;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "requestPullLongVideoData"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TVideoFloatPrViewModel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lr23/g;->z(Ltvideo/Video;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lr23/g;->F(Ltvideo/Video;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "notMiddleVideo or shortvideo"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p1, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 31
    .line 32
    iget-object v0, p1, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p1, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/tvideo/pr/TVideoPullLongVideoRequest;

    .line 37
    .line 38
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPullLongVideoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/tvideo/pr/b;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/tvideo/pr/b;-><init>(Lcom/tencent/mobileqq/tvideo/pr/c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, p1}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TVideoFloatPrViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.class public Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;
.super Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;
.source "P"


# instance fields
.field private final clientContext:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltvideo/TVideoFloatPr$FlowPoolReportMap;",
            ">;"
        }
    .end annotation
.end field

.field private final params:Lcom/tencent/mobileqq/tvideo/pr/f;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/tvideo/pr/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;->clientContext:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;->params:Lcom/tencent/mobileqq/tvideo/pr/f;

    .line 12
    .line 13
    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    invoke-static {}, Ld23/a;->d()Ld23/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld23/a;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ltvideo/TVideoFloatPr$FlowPoolReportMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ltvideo/TVideoFloatPr$FlowPoolReportMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ltvideo/TVideoFloatPr$FlowPoolReportMap;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    const-string/jumbo v2, "privacy_h5_show"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Ltvideo/TVideoFloatPr$FlowPoolReportMap;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const-string/jumbo v2, "1"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;->clientContext:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;->params:Lcom/tencent/mobileqq/tvideo/pr/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/pr/f;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ltvideo/TVideoFloatPr$FlowPoolReportMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ltvideo/TVideoFloatPr$FlowPoolReportMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ltvideo/TVideoFloatPr$FlowPoolReportMap;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-string/jumbo v2, "tag"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Ltvideo/TVideoFloatPr$FlowPoolReportMap;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;->params:Lcom/tencent/mobileqq/tvideo/pr/f;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tvideo/pr/f;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;->clientContext:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 1

    .line 2
    new-instance v0, Ltvideo/TVideoFloatPr$GetQqPromotionResp;

    invoke-direct {v0}, Ltvideo/TVideoFloatPr$GetQqPromotionResp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCallee()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.flow_pool.gateway.FlowPoolActivity"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getFunc()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "/trpc.flow_pool.gateway.FlowPoolActivity/GetQqPromotion"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 4

    .line 1
    new-instance v0, Ltvideo/TVideoFloatPr$GetQqPromotionReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltvideo/TVideoFloatPr$GetQqPromotionReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;->params:Lcom/tencent/mobileqq/tvideo/pr/f;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Ltvideo/TVideoFloatPr$GetQqPromotionReq;->pageType:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/tvideo/pr/f;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltvideo/TVideoFloatPr$GetQqPromotionReq;->channelId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;->params:Lcom/tencent/mobileqq/tvideo/pr/f;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/tvideo/pr/f;->a()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Ltvideo/TVideoFloatPr$GetQqPromotionReq;->cid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;->params:Lcom/tencent/mobileqq/tvideo/pr/f;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tvideo/pr/f;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Ltvideo/TVideoFloatPr$GetQqPromotionReq;->uniqueId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;->params:Lcom/tencent/mobileqq/tvideo/pr/f;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tvideo/pr/f;->f()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Ltvideo/TVideoFloatPr$GetQqPromotionReq;->pageIdx:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;->params:Lcom/tencent/mobileqq/tvideo/pr/f;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/tvideo/pr/f;->c()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;->a()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;->b()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Ltvideo/TVideoFloatPr$GetQqPromotionReq;->clientCtx:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/pr/TVideoFloatPrRequest;->clientContext:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

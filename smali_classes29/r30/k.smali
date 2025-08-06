.class public Lr30/k;
.super Lr30/c;
.source "P"


# instance fields
.field protected c:Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

.field protected d:Lqqcircle/QQCircleProfile$StProfileBizData;

.field protected e:Lr30/i;


# direct methods
.method public constructor <init>(Lr30/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr30/c;-><init>(Lr30/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSMainBasicBusiData"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr30/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lr30/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lr30/i;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lr30/k;->e:Lr30/i;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    new-array v1, v1, [Lr30/b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    new-instance v0, Lr30/h;

    .line 15
    .line 16
    invoke-direct {v0}, Lr30/h;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    new-instance v0, Lr30/l;

    .line 23
    .line 24
    invoke-direct {v0}, Lr30/l;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    new-instance v0, Lr30/j;

    .line 31
    .line 32
    invoke-direct {v0}, Lr30/j;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public f([BJ)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 2
    .line 3
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lr30/k;->c:Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lqqcircle/QQCircleProfile$StProfileBizData;

    .line 12
    .line 13
    invoke-direct {p1}, Lqqcircle/QQCircleProfile$StProfileBizData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lr30/k;->d:Lqqcircle/QQCircleProfile$StProfileBizData;

    .line 17
    .line 18
    iget-object p1, p0, Lr30/k;->c:Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 19
    .line 20
    iget-object p1, p1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->profileBusiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lr30/k;->d:Lqqcircle/QQCircleProfile$StProfileBizData;

    .line 29
    .line 30
    iget-object v0, p0, Lr30/k;->c:Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 31
    .line 32
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->profileBusiData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, p2, p3}, Lr30/c;->d(J)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const/4 p2, 0x1

    .line 51
    const-string/jumbo p3, "mergeFrom StMainPageBusiRspData error"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "QFSMainBasicBusiData"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.class public Lr30/r;
.super Lr30/c;
.source "P"


# instance fields
.field protected c:Lqqcircle/QQCircleBase$StUserBusiData;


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
    const-string/jumbo v0, "QFSUserBusiDataInfo"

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
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lr30/b;

    .line 3
    .line 4
    new-instance v1, Lr30/q;

    .line 5
    .line 6
    invoke-direct {v1}, Lr30/q;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public f([BJ)V
    .locals 1

    .line 1
    new-instance v0, Lqqcircle/QQCircleBase$StUserBusiData;

    .line 2
    .line 3
    invoke-direct {v0}, Lqqcircle/QQCircleBase$StUserBusiData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lr30/r;->c:Lqqcircle/QQCircleBase$StUserBusiData;

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lr30/c;->d(J)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const/4 p2, 0x1

    .line 17
    const-string/jumbo p3, "mergeFrom StUserBusiData error"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "QFSUserBusiDataInfo"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

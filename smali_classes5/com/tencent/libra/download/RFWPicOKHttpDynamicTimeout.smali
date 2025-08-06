.class public Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field private static final MAX_TIME_OUT:I = 0x78

.field private static final TAG:Ljava/lang/String;

.field private static final TIME_OUT_INTERVAL:I = 0xf


# instance fields
.field private volatile mDynamicTimeOut:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "RFWPicOKHttpDynamicTimeout"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;->mDynamicTimeOut:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getTimeOut()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;->mDynamicTimeOut:I

    .line 2
    .line 3
    return v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;->mDynamicTimeOut:I

    .line 6
    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-interface {p1, v1, v2}, Lokhttp3/Interceptor$Chain;->withReadTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v1, p0, Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;->mDynamicTimeOut:I

    .line 14
    .line 15
    invoke-interface {p1, v1, v2}, Lokhttp3/Interceptor$Chain;->withWriteTimeout(ILjava/util/concurrent/TimeUnit;)Lokhttp3/Interceptor$Chain;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public declared-synchronized upDateTimeOut(ZI)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0xf

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget v1, p0, Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;->mDynamicTimeOut:I

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    const/16 v0, 0x78

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;->mDynamicTimeOut:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, p0, Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;->mDynamicTimeOut:I

    .line 19
    .line 20
    sub-int/2addr v1, v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;->mDynamicTimeOut:I

    .line 26
    .line 27
    :goto_0
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v4, "[upDateTimeOut] isTimeOut:"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput-object v4, v3, v5

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v4, 0x1

    .line 47
    aput-object p1, v3, v4

    .line 48
    .line 49
    const-string/jumbo p1, ",currentTimeOutConfig:"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    aput-object p1, v3, v4

    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/libra/download/RFWPicOKHttpDynamicTimeout;->mDynamicTimeOut:I

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v4, 0x3

    .line 62
    aput-object p1, v3, v4

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, p2, v3}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;II[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit p0

    .line 71
    throw p1
.end method

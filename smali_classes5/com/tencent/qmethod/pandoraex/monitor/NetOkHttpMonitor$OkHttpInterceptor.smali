.class Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor$OkHttpInterceptor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "OkHttpInterceptor"
.end annotation


# static fields
.field static sInstance:Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor$OkHttpInterceptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor$OkHttpInterceptor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor$OkHttpInterceptor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor$OkHttpInterceptor;->sInstance:Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor$OkHttpInterceptor;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor;->getInstance()Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/NetOkHttpMonitor;->wrap(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

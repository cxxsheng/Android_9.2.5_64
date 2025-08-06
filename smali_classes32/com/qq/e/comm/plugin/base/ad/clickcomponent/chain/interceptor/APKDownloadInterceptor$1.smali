.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/AbsJumpNode$a;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor$1;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/chain/interceptor/APKDownloadInterceptor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    const-string/jumbo v0, "\u6b63\u5728\u52aa\u529b\u4e0b\u8f7d\uff0c\u8bf7\u8010\u5fc3\u7b49\u5f85"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ax;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "Show Toast Error In NoClickReportInterceptor"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->report(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

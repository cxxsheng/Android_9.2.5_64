.class Lxp3/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/adapter/http/HippyHttpAdapter$HttpTaskCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxp3/a;->d(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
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
.method public onTaskFailed(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskSuccess(Lcom/tencent/mtt/hippy/adapter/http/HippyHttpRequest;Lcom/tencent/mtt/hippy/adapter/http/HippyHttpResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    return-void
.end method

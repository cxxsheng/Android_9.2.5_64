.class public abstract Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->b:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->b()Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->a:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->b:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setEnableCache(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->a:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 13
    .line 14
    return-object v0
.end method

.method protected abstract b()Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation
.end method

.method protected c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "[getSafeParam] -> param is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "VSBaseRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p1
.end method

.method public d()Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a<",
            "TR;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest$a;->b:Z

    .line 3
    .line 4
    return-object p0
.end method

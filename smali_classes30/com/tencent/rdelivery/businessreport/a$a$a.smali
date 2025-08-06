.class public final Lcom/tencent/rdelivery/businessreport/a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/businessreport/a$a;->b(Lcom/tencent/rdelivery/businessreport/a;Lcom/tencent/raft/standard/net/IRNetwork;Lcom/tencent/rdelivery/RDeliverySetting;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/rdelivery/businessreport/a$a$a",
        "Lcom/tencent/raft/standard/net/IRNetwork$INetworkResult;",
        "",
        "result",
        "",
        "onSuccess",
        "Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;",
        "onFail",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/rdelivery/RDeliverySetting;

.field final synthetic b:Lcom/tencent/rdelivery/businessreport/a;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/RDeliverySetting;Lcom/tencent/rdelivery/businessreport/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/businessreport/a$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/businessreport/a$a$a;->b:Lcom/tencent/rdelivery/businessreport/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFail(Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;)V
    .locals 7
    .param p1    # Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/a$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "BusinessReportRequest"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "doRequest onFail"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/rdelivery/util/c;->b(Lcom/tencent/rdelivery/util/c;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/a$a$a;->b:Lcom/tencent/rdelivery/businessreport/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/rdelivery/businessreport/a;->c()Lcom/tencent/rdelivery/businessreport/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/raft/standard/net/IRNetwork$ResultInfo;->getErrorMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, ""

    .line 43
    .line 44
    .line 45
    :goto_0
    const/16 v1, -0x64

    .line 46
    .line 47
    invoke-interface {v0, v1, p1}, Lcom/tencent/rdelivery/businessreport/b;->onFail(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/rdelivery/businessreport/a$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/rdelivery/businessreport/a$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/rdelivery/RDeliverySetting;->u()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "BusinessReportRequest"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Lcom/tencent/rdelivery/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "doRequest onSuccess = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/tencent/rdelivery/businessreport/a$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/rdelivery/RDeliverySetting;->r()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/rdelivery/util/c;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/rdelivery/businessreport/a;->k:Lcom/tencent/rdelivery/businessreport/a$a;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/rdelivery/businessreport/a$a$a;->b:Lcom/tencent/rdelivery/businessreport/a;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/rdelivery/businessreport/a;->c()Lcom/tencent/rdelivery/businessreport/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/tencent/rdelivery/businessreport/a$a$a;->a:Lcom/tencent/rdelivery/RDeliverySetting;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/rdelivery/RDeliverySetting;->A()Lcom/tencent/rdelivery/util/c;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/rdelivery/businessreport/a$a;->e(Ljava/lang/String;Lcom/tencent/rdelivery/businessreport/b;Lcom/tencent/rdelivery/util/c;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

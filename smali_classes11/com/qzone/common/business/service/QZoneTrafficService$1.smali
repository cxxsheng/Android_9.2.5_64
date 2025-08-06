.class Lcom/qzone/common/business/service/QZoneTrafficService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/business/service/QZoneTrafficService;->e(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:J


# direct methods
.method constructor <init>(ZJ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/business/service/QZoneTrafficService$1;->d:Z

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/common/business/service/QZoneTrafficService$1;->e:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneTrafficService;->a()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/common/business/service/QZoneTrafficService$1;->d:Z

    .line 5
    .line 6
    const-string/jumbo v1, "param_Flow"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/common/business/service/QZoneTrafficService;->a()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "param_WIFIQZoneFlow"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "param_WIFIFlow"

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/qzone/common/business/service/QZoneTrafficService;->c([Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/qzone/common/business/service/QZoneTrafficService;->a()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneTrafficService;->b()[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "param_XGQZoneFlow"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "param_XGFlow"

    .line 45
    .line 46
    .line 47
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/qzone/common/business/service/QZoneTrafficService;->d([Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {}, Lcom/qzone/common/business/service/QZoneTrafficService;->b()[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getQzoneAppInterface()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-wide v3, p0, Lcom/qzone/common/business/service/QZoneTrafficService$1;->e:J

    .line 77
    .line 78
    invoke-virtual {v1, v2, v0, v3, v4}, Lmqq/app/AppRuntime;->sendAppDataIncermentMsg(Ljava/lang/String;[Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

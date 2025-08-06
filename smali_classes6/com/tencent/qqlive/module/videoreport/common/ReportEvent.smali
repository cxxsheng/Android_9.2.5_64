.class public final Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;
    }
.end annotation


# instance fields
.field private final appKey:Ljava/lang/String;

.field private final isSampleHit:Z

.field private final key:Ljava/lang/String;

.field private final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final rawParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private remoteSampleHit:Z

.field private remoteSampleRate:D

.field private remoteSampled:Z

.field private final source:Ljava/lang/Object;

.field private final type:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->remoteSampled:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->remoteSampleHit:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->source:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->key:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->params:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->rawParams:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->type:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->appKey:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p7, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->isSampleHit:Z

    .line 23
    .line 24
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->source:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->appKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->type:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->params:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->rawParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static builder()Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;-><init>(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;-><init>(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getAppKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->appKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->params:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRawParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->rawParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRemoteSampleRate()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->remoteSampleRate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSource()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->source:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->type:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 2
    .line 3
    return-object v0
.end method

.method public isRemoteSampleHit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->remoteSampleHit:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRemoteSampled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->remoteSampled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSampleHit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->isSampleHit:Z

    .line 2
    .line 3
    return v0
.end method

.method public remoteSampleHit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->remoteSampleHit:Z

    .line 2
    .line 3
    return-void
.end method

.method public remoteSampleRate(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->remoteSampleRate:D

    .line 2
    .line 3
    return-void
.end method

.method public remoteSampled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->remoteSampled:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ReportEvent{source="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->source:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", key=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->key:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", params="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->params:Ljava/util/Map;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", rawParams="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->rawParams:Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", type="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->type:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ", appKey=\'"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->appKey:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x7d

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

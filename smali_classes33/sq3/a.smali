.class public Lsq3/a;
.super Ltq3/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsq3/a$a;
    }
.end annotation


# instance fields
.field protected i:Lsq3/a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltq3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lsq3/a;->i:Lsq3/a$a;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public b(Ljava/util/ArrayList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tmassistant/common/jce/StatItem;",
            ">;)I"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tmassistant/common/jce/StatReportRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tmassistant/common/jce/StatReportRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/tmassistant/common/jce/StatReportRequest;->data:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltq3/a;->a(Lcom/qq/taf/jce/JceStruct;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public c(Lsq3/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsq3/a;->i:Lsq3/a$a;

    .line 2
    .line 3
    return-void
.end method

.method protected onFinished([B[BI)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "errorCode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "StatReportHttpRequest"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpackPackage([B)Lcom/tencent/tmassistant/common/jce/Response;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpackRequestPackage([B)Lcom/tencent/tmassistant/common/jce/Request;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/tmassistant/common/jce/Request;->head:Lcom/tencent/tmassistant/common/jce/ReqHead;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/tmassistant/common/jce/ReqHead;->requestId:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p1, v2

    .line 44
    :goto_0
    const/4 v3, 0x0

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lsq3/a;->i:Lsq3/a$a;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    const-string/jumbo p2, "response is null"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lsq3/a;->i:Lsq3/a$a;

    .line 58
    .line 59
    invoke-interface {p2, p1, v3, v3, p3}, Lsq3/a$a;->onStatReportFinish(ILcom/tencent/tmassistant/common/jce/StatReportRequest;Lcom/tencent/tmassistant/common/jce/StatReportResponse;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object p2, p0, Lsq3/a;->i:Lsq3/a$a;

    .line 64
    .line 65
    if-eqz p2, :cond_6

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/tmassistant/common/jce/Response;->body:[B

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    const-class p2, Lcom/tencent/tmassistant/common/jce/StatReportResponse;

    .line 74
    .line 75
    invoke-static {v0, p2}, Lcom/tencent/tmassistant/common/ProtocolPackage;->unpageageJceResponse([BLjava/lang/Class;)Lcom/qq/taf/jce/JceStruct;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    if-nez p3, :cond_3

    .line 82
    .line 83
    instance-of p3, p2, Lcom/tencent/tmassistant/common/jce/StatReportResponse;

    .line 84
    .line 85
    if-eqz p3, :cond_6

    .line 86
    .line 87
    check-cast p2, Lcom/tencent/tmassistant/common/jce/StatReportResponse;

    .line 88
    .line 89
    iget p3, p2, Lcom/tencent/tmassistant/common/jce/StatReportResponse;->ret:I

    .line 90
    .line 91
    if-nez p3, :cond_2

    .line 92
    .line 93
    iget-object p3, p0, Lsq3/a;->i:Lsq3/a$a;

    .line 94
    .line 95
    invoke-interface {p3, p1, v3, p2, v2}, Lsq3/a$a;->onStatReportFinish(ILcom/tencent/tmassistant/common/jce/StatReportRequest;Lcom/tencent/tmassistant/common/jce/StatReportResponse;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v0, p0, Lsq3/a;->i:Lsq3/a$a;

    .line 100
    .line 101
    invoke-interface {v0, p1, v3, p2, p3}, Lsq3/a$a;->onStatReportFinish(ILcom/tencent/tmassistant/common/jce/StatReportRequest;Lcom/tencent/tmassistant/common/jce/StatReportResponse;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object p2, p0, Lsq3/a;->i:Lsq3/a$a;

    .line 106
    .line 107
    invoke-interface {p2, p1, v3, v3, p3}, Lsq3/a$a;->onStatReportFinish(ILcom/tencent/tmassistant/common/jce/StatReportRequest;Lcom/tencent/tmassistant/common/jce/StatReportResponse;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-object p2, p0, Lsq3/a;->i:Lsq3/a$a;

    .line 112
    .line 113
    invoke-interface {p2, p1, v3, v3, p3}, Lsq3/a$a;->onStatReportFinish(ILcom/tencent/tmassistant/common/jce/StatReportRequest;Lcom/tencent/tmassistant/common/jce/StatReportResponse;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-interface {p2, p1, v3, v3, p3}, Lsq3/a$a;->onStatReportFinish(ILcom/tencent/tmassistant/common/jce/StatReportRequest;Lcom/tencent/tmassistant/common/jce/StatReportResponse;I)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_1
    const-string/jumbo p1, "exit"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    return-void
.end method

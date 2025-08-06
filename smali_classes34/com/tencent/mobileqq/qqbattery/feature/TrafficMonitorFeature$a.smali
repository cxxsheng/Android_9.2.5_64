.class public Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;
.super Lcom/tencent/mobileqq/qqbattery/feature/e$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqbattery/feature/e$a<",
        "Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqbattery/feature/e$a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->d:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->e:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->f:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->g:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->i:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->j:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 90
    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;->c(Ljava/lang/Number;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->k:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;)Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;",
            ")",
            "Lcom/tencent/mobileqq/qqbattery/feature/e$a$a<",
            "Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/qqbattery/feature/e$a$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a$a;

    .line 20
    .line 21
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a$a;-><init>(Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "TrafficStatSnapshot{wifiRxBytes="

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qqbattery/feature/g;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->d:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", wifiTxBytes="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->e:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", wifiRxPackets="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->f:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", wifiTxPackets="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->g:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ", mobileRxBytes="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->h:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ", mobileTxBytes="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->i:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", mobileRxPackets="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->j:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ", mobileTxPackets="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/TrafficMonitorFeature$a;->k:Lcom/tencent/mobileqq/qqbattery/feature/e$a$b$b;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x7d

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

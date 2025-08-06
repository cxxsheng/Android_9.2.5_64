.class Lcom/tencent/beacon/module/StatModule$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/beacon/module/StatModule;->b(Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/beacon/module/StatModule;


# direct methods
.method constructor <init>(Lcom/tencent/beacon/module/StatModule;JLjava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/beacon/module/StatModule$3;->d:Lcom/tencent/beacon/module/StatModule;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/beacon/module/StatModule$3;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/beacon/module/StatModule$3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/beacon/module/StatModule$3;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/beacon/event/open/BeaconEvent;->builder()Lcom/tencent/beacon/event/open/BeaconEvent$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/tencent/beacon/module/StatModule$3;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "A110"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/tencent/beacon/event/open/BeaconEvent$Builder;->withParams(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/beacon/event/open/BeaconEvent$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/beacon/module/StatModule$3;->b:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "A111"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/tencent/beacon/event/open/BeaconEvent$Builder;->withParams(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/beacon/event/open/BeaconEvent$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v1, p0, Lcom/tencent/beacon/module/StatModule$3;->c:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "A112"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/beacon/event/open/BeaconEvent$Builder;->withParams(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/beacon/event/open/BeaconEvent$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "rqd_page"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/beacon/event/open/BeaconEvent$Builder;->withCode(Ljava/lang/String;)Lcom/tencent/beacon/event/open/BeaconEvent$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/tencent/beacon/event/open/EventType;->NORMAL:Lcom/tencent/beacon/event/open/EventType;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/beacon/event/open/BeaconEvent$Builder;->withType(Lcom/tencent/beacon/event/open/EventType;)Lcom/tencent/beacon/event/open/BeaconEvent$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/beacon/event/open/BeaconEvent$Builder;->build()Lcom/tencent/beacon/event/open/BeaconEvent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lcom/tencent/beacon/event/open/BeaconReport;->getInstance()Lcom/tencent/beacon/event/open/BeaconReport;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/beacon/event/open/BeaconReport;->report(Lcom/tencent/beacon/event/open/BeaconEvent;)Lcom/tencent/beacon/event/open/EventResult;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/beacon/module/StatModule$3;->d:Lcom/tencent/beacon/module/StatModule;

    .line 65
    .line 66
    iget-wide v1, p0, Lcom/tencent/beacon/module/StatModule$3;->c:J

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/beacon/module/StatModule;->b(Lcom/tencent/beacon/module/StatModule;J)J

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/beacon/module/StatModule$3;->d:Lcom/tencent/beacon/module/StatModule;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/beacon/module/StatModule;->a(Lcom/tencent/beacon/module/StatModule;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const-wide/16 v2, 0x3a98

    .line 78
    .line 79
    cmp-long v0, v0, v2

    .line 80
    .line 81
    if-ltz v0, :cond_0

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/beacon/module/StatModule$3;->d:Lcom/tencent/beacon/module/StatModule;

    .line 84
    .line 85
    const-wide/16 v1, 0x0

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lcom/tencent/beacon/module/StatModule;->a(Lcom/tencent/beacon/module/StatModule;J)J

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

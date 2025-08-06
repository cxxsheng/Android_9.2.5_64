.class public Lcom/tencent/qqperf/debug/api/impl/StartupPerfApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqperf/debug/api/IStartupPerfApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getShowCostTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/startup/a;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSyncMsgTime()D
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/startup/a;->g:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    return-wide v0
.end method

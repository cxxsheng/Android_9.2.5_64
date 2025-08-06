.class public final synthetic Lcom/tencent/raft/measure/report/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static bridge synthetic a(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/net/TrafficStats;->getAndSetThreadStatsTag(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.class public Lcom/tencent/av/video/call/GAClientLogReport;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/jni/log/IClientLogReport;


# static fields
.field private static instance:Lcom/tencent/av/video/call/GAClientLogReport;


# instance fields
.field private final mJni:Lcom/tencent/avcore/jni/log/GAClientLogReportJni;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/avcore/jni/log/GAClientLogReportJni;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/avcore/jni/log/GAClientLogReportJni;-><init>(Lcom/tencent/avcore/jni/log/IClientLogReport;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/video/call/GAClientLogReport;->mJni:Lcom/tencent/avcore/jni/log/GAClientLogReportJni;

    .line 10
    .line 11
    return-void
.end method

.method public static instance()Lcom/tencent/av/video/call/GAClientLogReport;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/video/call/GAClientLogReport;->instance:Lcom/tencent/av/video/call/GAClientLogReport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/video/call/GAClientLogReport;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/av/video/call/GAClientLogReport;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/av/video/call/GAClientLogReport;->instance:Lcom/tencent/av/video/call/GAClientLogReport;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/av/video/call/GAClientLogReport;->instance:Lcom/tencent/av/video/call/GAClientLogReport;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public sendLog(JLjava/lang/String;[BZ)I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/video/call/ClientLogReport;->instance()Lcom/tencent/av/video/call/ClientLogReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-wide v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/video/call/ClientLogReport;->sendLog(JLjava/lang/String;[BZ)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.class public interface abstract Lcom/tencent/bugly/library/BuglyLogLevel;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LEVEL_DEBUG:I

.field public static final LEVEL_ERROR:I

.field public static final LEVEL_INFO:I

.field public static final LEVEL_OFF:I

.field public static final LEVEL_VERBOS:I

.field public static final LEVEL_WARN:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->OFF:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/bugly/library/BuglyLogLevel;->LEVEL_OFF:I

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->ERROR:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/bugly/library/BuglyLogLevel;->LEVEL_ERROR:I

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->WARN:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/bugly/library/BuglyLogLevel;->LEVEL_WARN:I

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->INFO:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/bugly/library/BuglyLogLevel;->LEVEL_INFO:I

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->DEBUG:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/tencent/bugly/library/BuglyLogLevel;->LEVEL_DEBUG:I

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->VERBOS:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lcom/tencent/bugly/library/BuglyLogLevel;->LEVEL_VERBOS:I

    .line 48
    .line 49
    return-void
.end method

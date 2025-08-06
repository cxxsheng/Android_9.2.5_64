.class public Lcom/tencent/rmonitor/common/logger/NativeLogger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sLogLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/LogState;->WARN:Lcom/tencent/rmonitor/common/logger/LogState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/logger/LogState;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/rmonitor/common/logger/NativeLogger;->sLogLevel:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getLogLevel()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/rmonitor/common/logger/NativeLogger;->sLogLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public static initLogLevel(I)I
    .locals 0

    .line 1
    sput p0, Lcom/tencent/rmonitor/common/logger/NativeLogger;->sLogLevel:I

    .line 2
    .line 3
    return p0
.end method

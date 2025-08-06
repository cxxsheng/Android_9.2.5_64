.class public final Lcom/tencent/mobileqq/mini/zxing/ChecksumException;
.super Lcom/tencent/mobileqq/mini/zxing/ReaderException;
.source "P"


# static fields
.field private static final INSTANCE:Lcom/tencent/mobileqq/mini/zxing/ChecksumException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/ChecksumException;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/zxing/ChecksumException;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/ChecksumException;->INSTANCE:Lcom/tencent/mobileqq/mini/zxing/ChecksumException;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mobileqq/mini/zxing/ReaderException;->NO_TRACE:[Ljava/lang/StackTraceElement;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/zxing/ReaderException;-><init>()V

    return-void
.end method

.method constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/zxing/ReaderException;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getChecksumInstance()Lcom/tencent/mobileqq/mini/zxing/ChecksumException;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/mini/zxing/ReaderException;->isStackTrace:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/ChecksumException;

    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/zxing/ChecksumException;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/zxing/ChecksumException;->INSTANCE:Lcom/tencent/mobileqq/mini/zxing/ChecksumException;

    :goto_0
    return-object v0
.end method

.method public static getChecksumInstance(Ljava/lang/Throwable;)Lcom/tencent/mobileqq/mini/zxing/ChecksumException;
    .locals 1

    .line 2
    sget-boolean v0, Lcom/tencent/mobileqq/mini/zxing/ReaderException;->isStackTrace:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/ChecksumException;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/zxing/ChecksumException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/mini/zxing/ChecksumException;->INSTANCE:Lcom/tencent/mobileqq/mini/zxing/ChecksumException;

    :goto_0
    return-object v0
.end method

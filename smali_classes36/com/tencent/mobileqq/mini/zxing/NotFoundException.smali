.class public final Lcom/tencent/mobileqq/mini/zxing/NotFoundException;
.super Lcom/tencent/mobileqq/mini/zxing/ReaderException;
.source "P"


# static fields
.field private static final INSTANCE:Lcom/tencent/mobileqq/mini/zxing/NotFoundException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/NotFoundException;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/zxing/NotFoundException;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/NotFoundException;->INSTANCE:Lcom/tencent/mobileqq/mini/zxing/NotFoundException;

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

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getNotFoundInstance()Lcom/tencent/mobileqq/mini/zxing/NotFoundException;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/zxing/NotFoundException;->INSTANCE:Lcom/tencent/mobileqq/mini/zxing/NotFoundException;

    .line 2
    .line 3
    return-object v0
.end method

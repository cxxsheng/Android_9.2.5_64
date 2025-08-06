.class public final Lcom/tencent/shadow/core/common/LoggerFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "LoggerFactory"

.field private static volatile sILoggerFactory:Lcom/tencent/shadow/core/common/ILoggerFactory;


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

.method public static getILoggerFactory()Lcom/tencent/shadow/core/common/ILoggerFactory;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/shadow/core/common/LoggerFactory;->sILoggerFactory:Lcom/tencent/shadow/core/common/ILoggerFactory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/shadow/core/common/LoggerFactory;->sILoggerFactory:Lcom/tencent/shadow/core/common/ILoggerFactory;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string/jumbo v1, "\u6ca1\u6709\u627e\u5230 ILoggerFactory \u5b9e\u73b0\uff0c\u8bf7\u5148\u8c03\u7528setILoggerFactory"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public static final getLogger(Ljava/lang/Class;)Lcom/tencent/shadow/core/common/Logger;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/tencent/shadow/core/common/Logger;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/shadow/core/common/LoggerFactory;->getILoggerFactory()Lcom/tencent/shadow/core/common/ILoggerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/shadow/core/common/ILoggerFactory;->getLogger(Ljava/lang/String;)Lcom/tencent/shadow/core/common/Logger;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static setILoggerFactory(Lcom/tencent/shadow/core/common/ILoggerFactory;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/shadow/core/common/LoggerFactory;->sILoggerFactory:Lcom/tencent/shadow/core/common/ILoggerFactory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "LoggerFactory"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "setILoggerFactory: \u4e0d\u80fd\u91cd\u590d\u521d\u59cb\u5316!"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sput-object p0, Lcom/tencent/shadow/core/common/LoggerFactory;->sILoggerFactory:Lcom/tencent/shadow/core/common/ILoggerFactory;

    .line 16
    .line 17
    return-void
.end method

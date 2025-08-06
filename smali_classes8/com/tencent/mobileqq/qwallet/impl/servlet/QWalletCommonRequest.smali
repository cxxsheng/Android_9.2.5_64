.class public Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u0000 32\u00020\u0001:\u00014BA\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0010\u0010\u0012\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0006\u0018\u00010\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u0012\u0006\u0010\u001a\u001a\u00020\u0002\u00a2\u0006\u0004\u00081\u00102J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\r\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0012\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0006\u0018\u00010\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0014\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0015\u001a\u0004\u0008\u0019\u0010\u0017R\u0017\u0010\u001a\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0015\u001a\u0004\u0008\u001b\u0010\u0017R\"\u0010\u001d\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\"\u0010$\u001a\u00020#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R$\u0010+\u001a\u0004\u0018\u00010*8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;",
        "Ljava/io/Serializable;",
        "",
        "toString",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "response",
        "Lcom/qq/taf/jce/JceStruct;",
        "decodeResponse",
        "",
        "cmdType",
        "I",
        "getCmdType",
        "()I",
        "req",
        "Lcom/qq/taf/jce/JceStruct;",
        "getReq",
        "()Lcom/qq/taf/jce/JceStruct;",
        "Ljava/lang/Class;",
        "rspClazz",
        "Ljava/lang/Class;",
        "ssoCommand",
        "Ljava/lang/String;",
        "getSsoCommand",
        "()Ljava/lang/String;",
        "funcName",
        "getFuncName",
        "servantName",
        "getServantName",
        "",
        "timeoutMs",
        "J",
        "getTimeoutMs",
        "()J",
        "setTimeoutMs",
        "(J)V",
        "",
        "callbackOnSubThread",
        "Z",
        "getCallbackOnSubThread",
        "()Z",
        "setCallbackOnSubThread",
        "(Z)V",
        "Lcom/tencent/mobileqq/qwallet/impl/servlet/a;",
        "decorator",
        "Lcom/tencent/mobileqq/qwallet/impl/servlet/a;",
        "getDecorator",
        "()Lcom/tencent/mobileqq/qwallet/impl/servlet/a;",
        "setDecorator",
        "(Lcom/tencent/mobileqq/qwallet/impl/servlet/a;)V",
        "<init>",
        "(ILcom/qq/taf/jce/JceStruct;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Companion",
        "a",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QWalletCommonRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private callbackOnSubThread:Z

.field private final cmdType:I

.field private decorator:Lcom/tencent/mobileqq/qwallet/impl/servlet/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final funcName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final req:Lcom/qq/taf/jce/JceStruct;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rspClazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/qq/taf/jce/JceStruct;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final servantName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ssoCommand:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private timeoutMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->Companion:Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILcom/qq/taf/jce/JceStruct;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Lcom/qq/taf/jce/JceStruct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/qq/taf/jce/JceStruct;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qq/taf/jce/JceStruct;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ssoCommand"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "funcName"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "servantName"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->cmdType:I

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->rspClazz:Ljava/lang/Class;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->ssoCommand:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->funcName:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p6, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->servantName:Ljava/lang/String;

    .line 39
    .line 40
    const-wide/16 p1, 0x7530

    .line 41
    .line 42
    iput-wide p1, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->timeoutMs:J

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public decodeResponse(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/qq/taf/jce/JceStruct;
    .locals 7
    .param p1    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, " fail, "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onReceive, decode "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QWalletCommonRequest"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "response"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v5, "rsp"

    .line 23
    .line 24
    .line 25
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->rspClazz:Ljava/lang/Class;

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lcom/qq/taf/jce/JceStruct;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v6, v3

    .line 37
    :goto_0
    invoke-static {p1, v5, v6}, Lmqq/app/Packet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/qq/taf/jce/JceStruct;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    return-object p1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->rspClazz:Ljava/lang/Class;

    .line 46
    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_1
    move-exception p1

    .line 70
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->rspClazz:Ljava/lang/Class;

    .line 71
    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-object v3
.end method

.method public final getCallbackOnSubThread()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->callbackOnSubThread:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCmdType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->cmdType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDecorator()Lcom/tencent/mobileqq/qwallet/impl/servlet/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getFuncName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->funcName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServantName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->servantName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSsoCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->ssoCommand:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeoutMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->timeoutMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setCallbackOnSubThread(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->callbackOnSubThread:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setDecorator(Lcom/tencent/mobileqq/qwallet/impl/servlet/a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qwallet/impl/servlet/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final setTimeoutMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->timeoutMs:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/impl/servlet/QWalletCommonRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "|"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

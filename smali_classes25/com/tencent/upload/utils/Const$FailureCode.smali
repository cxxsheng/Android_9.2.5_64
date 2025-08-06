.class public final Lcom/tencent/upload/utils/Const$FailureCode;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/upload/utils/Const;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FailureCode"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CONNECTION_FAILED:I = 0x0

.field public static final FORCE_CHANGEROUTE:I = 0x6

.field public static final HANDSHAKE_FAILED:I = 0x1

.field public static final SERVER_CLOSED:I = 0x5

.field public static final SOCKET_FAILED:I = 0x4

.field public static final TIMEOUT_FAILED:I = 0x3

.field public static final UNPACKET_FAILED:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/utils/Const$FailureCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static print(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "unknown"

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string/jumbo p0, "forceChangeRoute"

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string/jumbo p0, "serverClosed"

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string/jumbo p0, "socketFailed"

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const-string/jumbo p0, "unpacketFailed"

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_4
    const-string/jumbo p0, "handshakeFailed"

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_5
    const-string/jumbo p0, "connectionFailed"

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.class public Lcom/tencent/avcore/jni/net/SocketInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public chnType:I

.field public destIP:Ljava/lang/String;

.field public destPort:I

.field public familyType:I

.field public fd:I

.field public protocol:I

.field public srcIP:Ljava/lang/String;

.field public srcPort:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/avcore/jni/net/SocketInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/avcore/jni/net/SocketInfo;->familyType:I

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/avcore/jni/net/SocketInfo;->srcIP:Ljava/lang/String;

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/avcore/jni/net/SocketInfo;->srcPort:I

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/avcore/jni/net/SocketInfo;->destIP:Ljava/lang/String;

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/avcore/jni/net/SocketInfo;->destPort:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/avcore/jni/net/SocketInfo;->protocol:I

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    iput v1, p0, Lcom/tencent/avcore/jni/net/SocketInfo;->fd:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/avcore/jni/net/SocketInfo;->chnType:I

    .line 39
    .line 40
    return-void
.end method

.method public static isSame(Lcom/tencent/avcore/jni/net/SocketInfo;Lcom/tencent/avcore/jni/net/SocketInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget v2, p0, Lcom/tencent/avcore/jni/net/SocketInfo;->familyType:I

    .line 12
    .line 13
    iget v3, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->familyType:I

    .line 14
    .line 15
    if-ne v2, v3, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/avcore/jni/net/SocketInfo;->srcIP:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->srcIP:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/avcore/jni/net/SocketInfo;->destIP:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->destIP:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/avcore/jni/net/SocketInfo;->srcPort:I

    .line 38
    .line 39
    iget v3, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->srcPort:I

    .line 40
    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/avcore/jni/net/SocketInfo;->destPort:I

    .line 44
    .line 45
    iget v3, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->destPort:I

    .line 46
    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/avcore/jni/net/SocketInfo;->protocol:I

    .line 50
    .line 51
    iget v3, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->protocol:I

    .line 52
    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/avcore/jni/net/SocketInfo;->fd:I

    .line 56
    .line 57
    iget v3, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->fd:I

    .line 58
    .line 59
    if-ne v2, v3, :cond_2

    .line 60
    .line 61
    iget p0, p0, Lcom/tencent/avcore/jni/net/SocketInfo;->chnType:I

    .line 62
    .line 63
    iget p1, p1, Lcom/tencent/avcore/jni/net/SocketInfo;->chnType:I

    .line 64
    .line 65
    if-ne p0, p1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v0, v1

    .line 69
    :goto_0
    return v0

    .line 70
    :cond_3
    :goto_1
    return v1
.end method

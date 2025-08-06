.class Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/servlet/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent;->f(Landroid/content/Context;Lcom/tencent/relation/common/qqstranger/component/a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/relation/common/qqstranger/component/a;Landroid/content/Context;I)V
    .locals 4

    .line 1
    iput-object p2, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$a;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$a;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo p1, "rsp_data"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "IegRealNameComponent"

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x0

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/relation/common/qqstranger/protocol/Security$IegVerifiedCheckRsp;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/tencent/relation/common/qqstranger/protocol/Security$IegVerifiedCheckRsp;-><init>()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;-><init>(Lcom/tencent/relation/common/qqstranger/protocol/Security$IegVerifiedCheckRsp;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$a;->d:Landroid/content/Context;

    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$a;->e:I

    .line 67
    .line 68
    invoke-static {p2, p1, p3, v0}, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent;->a(Landroid/content/Context;Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;Lcom/tencent/relation/common/qqstranger/component/a;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception p1

    .line 73
    new-array v0, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p2, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    throw p3

    .line 79
    :cond_1
    const-string/jumbo p1, "checkSecureVerify fail because data=null"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p3
.end method

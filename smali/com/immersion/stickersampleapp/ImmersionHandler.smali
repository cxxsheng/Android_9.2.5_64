.class public Lcom/immersion/stickersampleapp/ImmersionHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/immersion/stickersampleapp/ImmersionHandler$a;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/immersion/stickersampleapp/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/immersion/stickersampleapp/ImmersionHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public D2(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "HapticMediaPlayer start request"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ImmersionHandler"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRReq;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRReq;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$ReqBody;

    .line 28
    .line 29
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$ReqBody;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$ReqBody;->msg_immr_req:Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRReq;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/immersion/stickersampleapp/ImmersionHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    new-instance v3, Lcom/immersion/stickersampleapp/ImmersionHandler$a;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iget-object v1, p0, Lcom/immersion/stickersampleapp/ImmersionHandler;->e:Lcom/immersion/stickersampleapp/b;

    .line 43
    .line 44
    invoke-direct {v3, v0, v1}, Lcom/immersion/stickersampleapp/ImmersionHandler$a;-><init>(ZLcom/immersion/stickersampleapp/b;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "OidbSvc.0xa4d"

    .line 52
    .line 53
    .line 54
    const/16 v6, 0xa4d

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-static/range {v2 .. v8}, Lcom/tencent/biz/ProtoUtils;->b(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public E2(Lcom/immersion/stickersampleapp/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/immersion/stickersampleapp/ImmersionHandler;->e:Lcom/immersion/stickersampleapp/b;

    .line 2
    .line 3
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BusinessHandler;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/immersion/stickersampleapp/ImmersionHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

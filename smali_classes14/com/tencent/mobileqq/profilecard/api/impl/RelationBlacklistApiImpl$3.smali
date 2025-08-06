.class Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$3;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl;->sendGetShieldListNumberRequest(Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl;

.field final synthetic val$listener:Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$3;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$3;->val$listener:Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CountBlockListRsp;

    .line 7
    .line 8
    invoke-direct {p1}, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CountBlockListRsp;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$3;->val$listener:Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;->onResult(ZLjava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :cond_2
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "sendGetShieldListNumberRequest, server error:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p3, "RelationBlacklistApiImpl"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$3;->val$listener:Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;->onResult(ZLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

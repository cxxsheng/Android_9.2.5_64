.class Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$1;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl;->sendAddBlacklistRequest(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$1;->val$listener:Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;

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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "sendAddBlacklistRequest, server error:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p3, "RelationBlacklistApiImpl"

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const p1, 0x7f121c73

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-static {p3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$1;->val$listener:Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;->onResult(ZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    new-instance p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;

    .line 48
    .line 49
    invoke-direct {p1}, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$BlockRsp;-><init>()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$1;->val$listener:Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;->onResult(ZLjava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

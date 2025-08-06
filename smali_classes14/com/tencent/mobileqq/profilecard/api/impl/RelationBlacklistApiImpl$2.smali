.class Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$2;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl;->sendDeleteBlacklistRequest(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$2;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$2;->val$listener:Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;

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
    .locals 3

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "sendDeleteBlacklistRequest, server error:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "RelationBlacklistApiImpl"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f121c73

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p3, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/RelationBlacklistApiImpl$2;->val$listener:Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    :cond_1
    invoke-interface {v0, p3, p2}, Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;->onResult(ZLjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

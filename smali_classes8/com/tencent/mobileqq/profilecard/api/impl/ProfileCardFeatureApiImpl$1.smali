.class Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardFeatureApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/listener/RelationBlacklistListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardFeatureApiImpl;->isBlacklistUin(Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardFeatureApiImpl;

.field final synthetic val$listener:Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardFeatureApiImpl;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardFeatureApiImpl$1;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardFeatureApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardFeatureApiImpl$1;->val$uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardFeatureApiImpl$1;->val$listener:Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/Object;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CheckRsp;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardFeatureApiImpl$1;->val$uin:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CheckRsp;->is_block:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CheckRsp;->is_blocked:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move v1, v2

    .line 33
    :goto_1
    invoke-virtual {p1, v0, v1}, Lcom/tencent/relation/common/utils/h;->n(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p2, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CheckRsp;->is_block:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {}, Lcom/tencent/relation/common/utils/h;->c()Lcom/tencent/relation/common/utils/h;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardFeatureApiImpl$1;->val$uin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, v0, p1}, Lcom/tencent/relation/common/utils/h;->m(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileCardFeatureApiImpl$1;->val$listener:Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;

    .line 52
    .line 53
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/profilecard/listener/CheckBlacklistListener;->onResult(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "ProfileCardBlacklistApiImpl isBlacklistUin async result is "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p2, "ProfileCardFeatureApiImpl"

    .line 81
    .line 82
    .line 83
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

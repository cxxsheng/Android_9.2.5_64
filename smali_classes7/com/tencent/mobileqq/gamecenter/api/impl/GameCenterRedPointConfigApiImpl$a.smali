.class Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$a;->d:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onGetAdvs], result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SimpleDynamic.GameCenterRedPointConfigApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$a;->d:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->j(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    const-string/jumbo p1, "param is error."

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

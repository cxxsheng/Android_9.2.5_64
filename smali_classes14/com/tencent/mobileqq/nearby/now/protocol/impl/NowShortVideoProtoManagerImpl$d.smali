.class Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$d;
.super Lcom/tencent/biz/ProtoUtils$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;->lambda$getMediaDetailInfo$3(Ltencent/im/oidb/cmd0xada/oidb_0xada$ReqBody;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;

.field final synthetic h:Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$d;->h:Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$d;->f:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "getMediaDetailInfo\u9519\u8bef   errorCode="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", data="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", mQueryString="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$d;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "getMediaDetailInfo"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/protocol/impl/NowShortVideoProtoManagerImpl$d;->f:Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/now/protocol/INowShortVideoProtoManager$a;->a(I[BLandroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

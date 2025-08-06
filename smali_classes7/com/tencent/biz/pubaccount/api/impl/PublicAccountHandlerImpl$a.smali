.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$a;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->sendLocRequest(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;Ljava/lang/String;ZIIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$a;->e:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$a;->a:I

    .line 4
    .line 5
    iput p5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$a;->b:I

    .line 6
    .line 7
    iput p6, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$a;->c:I

    .line 8
    .line 9
    iput p7, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$a;->d:I

    .line 10
    .line 11
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "errCode \uff1a"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " info is null ---> "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "PublicAccountHandler"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$a;->e:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 47
    .line 48
    iget v4, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$a;->a:I

    .line 49
    .line 50
    iget v5, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$a;->b:I

    .line 51
    .line 52
    iget v6, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$a;->c:I

    .line 53
    .line 54
    iget v7, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl$a;->d:I

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p2, 0x0

    .line 60
    :goto_1
    move-object v8, p2

    .line 61
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->H2(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;IIIILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

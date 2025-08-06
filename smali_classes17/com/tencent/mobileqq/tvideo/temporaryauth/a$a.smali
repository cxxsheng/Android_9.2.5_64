.class Lcom/tencent/mobileqq/tvideo/temporaryauth/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/temporaryauth/a;->x1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Ltvideo/TVideoTemporaryAuth$CheckAuthorizeTabResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/tvideo/temporaryauth/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/temporaryauth/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/temporaryauth/a$a;->a:Lcom/tencent/mobileqq/tvideo/temporaryauth/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/TVideoTemporaryAuth$CheckAuthorizeTabResponse;)V
    .locals 0

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    cmp-long p1, p3, p1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "allow_authorize = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p2, p6, Ltvideo/TVideoTemporaryAuth$CheckAuthorizeTabResponse;->data:Ltvideo/TVideoTemporaryAuth$AuthorizeTabData;

    .line 23
    .line 24
    iget-object p2, p2, Ltvideo/TVideoTemporaryAuth$AuthorizeTabData;->allow_authorize:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, " tab_id = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p2, p6, Ltvideo/TVideoTemporaryAuth$CheckAuthorizeTabResponse;->data:Ltvideo/TVideoTemporaryAuth$AuthorizeTabData;

    .line 40
    .line 41
    iget-object p2, p2, Ltvideo/TVideoTemporaryAuth$AuthorizeTabData;->tab_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "TVideoCheckTemporaryAuthViewModel"

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x4

    .line 58
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/temporaryauth/a$a;->a:Lcom/tencent/mobileqq/tvideo/temporaryauth/a;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/tvideo/temporaryauth/a;->m:Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    iget-object p2, p6, Ltvideo/TVideoTemporaryAuth$CheckAuthorizeTabResponse;->data:Ltvideo/TVideoTemporaryAuth$AuthorizeTabData;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Ltvideo/TVideoTemporaryAuth$CheckAuthorizeTabResponse;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/tvideo/temporaryauth/a$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/TVideoTemporaryAuth$CheckAuthorizeTabResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class Lcom/tencent/mobileqq/tvideo/viewmodel/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/viewmodel/f;->x1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Ltvideo/VideoBriefIntro$VideoBriefIntroductionPageResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/tvideo/viewmodel/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/viewmodel/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/f$a;->a:Lcom/tencent/mobileqq/tvideo/viewmodel/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/VideoBriefIntro$VideoBriefIntroductionPageResponse;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "requestPlot isSuccess = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " errMsg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p5, " rsp = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p5, "QFSTVideoIntroductionViewModel"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static {p5, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p6, :cond_0

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    const-wide/16 p1, 0x0

    .line 49
    .line 50
    cmp-long p1, p3, p1

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/f$a;->a:Lcom/tencent/mobileqq/tvideo/viewmodel/f;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/tvideo/viewmodel/f;->m:Landroidx/lifecycle/MutableLiveData;

    .line 57
    .line 58
    iget-object p2, p6, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPageResponse;->data:Ltvideo/VideoBriefIntro$VideoBriefIntroductionPage;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/viewmodel/f$a;->a:Lcom/tencent/mobileqq/tvideo/viewmodel/f;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/mobileqq/tvideo/viewmodel/f;->m:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Ltvideo/VideoBriefIntro$VideoBriefIntroductionPageResponse;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/tvideo/viewmodel/f$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ltvideo/VideoBriefIntro$VideoBriefIntroductionPageResponse;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

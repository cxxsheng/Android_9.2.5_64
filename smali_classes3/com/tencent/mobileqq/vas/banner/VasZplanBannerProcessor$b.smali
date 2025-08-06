.class Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor$b;->d:Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "VasZplanBannerHelper#needShowBanner result = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Q.recent.banner"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const-wide/16 v0, 0xbb8

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor$b;->d:Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->g(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor$b;->d:Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->l(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;)Lmqq/os/MqqHandler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 v3, 0xfa0

    .line 49
    .line 50
    invoke-virtual {p1, v3, v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor$b;->d:Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;

    .line 54
    .line 55
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->h(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor$b;->d:Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;->m(Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor;)Lmqq/os/MqqHandler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/16 v2, 0x1388

    .line 66
    .line 67
    invoke-virtual {p1, v2, v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 71
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/banner/VasZplanBannerProcessor$b;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

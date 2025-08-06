.class final Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView$getSignInCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView;->V0(Ljava/lang/String;JLmqq/util/WeakReference;)Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/partner/signin/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/partner/signin/k;",
        "signInResult",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/partner/signin/k;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $infoViewRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $markId:J

.field final synthetic $partnerUin:Ljava/lang/String;


# direct methods
.method constructor <init>(JLmqq/util/WeakReference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView$getSignInCallback$1;->$markId:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView$getSignInCallback$1;->$infoViewRef:Lmqq/util/WeakReference;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView$getSignInCallback$1;->$partnerUin:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/partner/signin/b;Lmqq/util/WeakReference;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView$getSignInCallback$1;->b(Lcom/tencent/mobileqq/partner/signin/b;Lmqq/util/WeakReference;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/partner/signin/b;Lmqq/util/WeakReference;Ljava/lang/String;J)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$signInData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$infoViewRef"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$partnerUin"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/partner/signin/b;->d()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    const p1, 0x6c040006

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    const/4 p3, 0x1

    .line 36
    invoke-static {p0, p3, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    if-nez v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, ""

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-static {p1, v0, p2, p0}, Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView;->R0(Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/partner/signin/b;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/partner/IPartnerApi;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/mobileqq/partner/IPartnerApi;

    .line 81
    .line 82
    new-instance v6, Lcom/tencent/mobileqq/partner/signin/i;

    .line 83
    .line 84
    const-string/jumbo v5, "2"

    .line 85
    .line 86
    .line 87
    move-object v0, v6

    .line 88
    move-object v1, p2

    .line 89
    move-wide v2, p3

    .line 90
    move-object v4, p0

    .line 91
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/partner/signin/i;-><init>(Ljava/lang/String;JLcom/tencent/mobileqq/partner/signin/b;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v6}, Lcom/tencent/mobileqq/partner/IPartnerApi;->openPartnerSignInDialog(Lcom/tencent/mobileqq/partner/signin/i;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/partner/signin/k;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView$getSignInCallback$1;->invoke(Lcom/tencent/mobileqq/partner/signin/k;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/partner/signin/k;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/partner/signin/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "signInResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/partner/signin/k;->a()Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/partner/signin/k;->b()I

    move-result p1

    iget-wide v1, p0, Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView$getSignInCallback$1;->$markId:J

    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/partner/signin/c;->a(Lcom/tencent/mobileqq/partner/signin/pb/GeneralSigninPB$BusSigninDetail;IJ)Lcom/tencent/mobileqq/partner/signin/b;

    move-result-object v4

    .line 3
    iget-wide v0, p0, Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView$getSignInCallback$1;->$markId:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "signIn result markId="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " signInData="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "PartnerSignInInfoView"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    sget-object p1, Lcom/tencent/mobileqq/partner/signin/j;->a:Lcom/tencent/mobileqq/partner/signin/j;

    iget-object v5, p0, Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView$getSignInCallback$1;->$infoViewRef:Lmqq/util/WeakReference;

    iget-object v6, p0, Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView$getSignInCallback$1;->$partnerUin:Ljava/lang/String;

    iget-wide v7, p0, Lcom/tencent/mobileqq/partner/signin/view/PartnerSignInInfoView$getSignInCallback$1;->$markId:J

    new-instance v0, Lcom/tencent/mobileqq/partner/signin/view/b;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/partner/signin/view/b;-><init>(Lcom/tencent/mobileqq/partner/signin/b;Lmqq/util/WeakReference;Ljava/lang/String;J)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/partner/signin/j;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.class public final Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->O1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt2/p<",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$c",
        "Lnt2/p;",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;",
        "rsp",
        "",
        "b",
        "",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "errDetail",
        "onFail",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$c;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$c;->c(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "qwallet_home_v2_rsp_bytes_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v1, "rsp.toByteArray()"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/qwallet/utils/h;->m(Ljava/lang/String;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    const/4 v0, 0x1

    .line 45
    const-string/jumbo v1, "cache home rsp bytes to mmkv failed"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "QWalletHomeViewModel"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;)V
    .locals 3
    .param p1    # Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lv3/a;->c(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "requestHomePageV2 onSuccess: rsp content size "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, " "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "QWalletHomeViewModel"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$c;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->H1()Lcom/tencent/mobileqq/qwallet/home/report/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qwallet/home/report/d;->l(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$c;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->z1(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;Z)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/qwallet/home/y;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qwallet/home/y;-><init>(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x40

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "requestHomePageV2 onFail: errMsg "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "QWalletHomeViewModel"

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$c;->a:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel;->H1()Lcom/tencent/mobileqq/qwallet/home/report/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qwallet/home/report/d;->l(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$c;->b(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeViewModel$c;->b(Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageV2Rsp;)V

    return-void
.end method

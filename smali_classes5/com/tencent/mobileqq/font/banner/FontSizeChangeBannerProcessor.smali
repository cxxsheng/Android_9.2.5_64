.class public final Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;
.super Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u001c\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016R\u001a\u0010\u0012\u001a\u00020\r8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;",
        "Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;",
        "Lcom/tencent/mobileqq/banner/a;",
        "banner",
        "Landroid/view/View;",
        "initBanner",
        "",
        "onAccountChanged",
        "Landroid/os/Message;",
        "msg",
        "updateBanner",
        "",
        "getId",
        "",
        "d",
        "Ljava/lang/String;",
        "getType",
        "()Ljava/lang/String;",
        "type",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;)V",
        "e",
        "a",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;->e:Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "font_banner"

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;->h(Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;->g(Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "link Text And Click-- "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "FontSizeChangeBannerProcessor"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/activity/FontSettingActivity;

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const/high16 v1, 0x4000000

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 50
    .line 51
    .line 52
    const-class p1, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;->getChatsListReport(I)Lcom/tencent/qqnt/chats/api/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, p0, v0}, Lcom/tencent/qqnt/chats/api/b;->l(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 18
    .line 19
    .line 20
    const-class p1, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;->getChatsListReport(I)Lcom/tencent/qqnt/chats/api/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;->d:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-interface {p1, p0, v0}, Lcom/tencent/qqnt/chats/api/b;->l(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/banner/d;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public initBanner(Lcom/tencent/mobileqq/banner/a;)Landroid/view/View;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/banner/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "init font Banner success"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "FontSizeChangeBannerProcessor"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->b:Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager$a;->a()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->h(Landroid/content/Context;)Lcom/tencent/biz/qui/noticebar/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lsm1/a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lsm1/a;-><init>(Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f121d1b

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1, v0}, Lcom/tencent/biz/qui/noticebar/a;->f(ILandroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/biz/qui/noticebar/d;

    .line 42
    .line 43
    new-instance v0, Lsm1/b;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lsm1/b;-><init>(Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/biz/qui/noticebar/b;->k(Landroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/biz/qui/noticebar/d;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/biz/qui/noticebar/b;->getView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lcom/tencent/qqnt/chats/core/report/DTChatsConst;->a:Lcom/tencent/qqnt/chats/core/report/DTChatsConst;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/core/report/DTChatsConst;->a()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public onAccountChanged()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/font/banner/FontSizeChangeBannerProcessor;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public updateBanner(Lcom/tencent/mobileqq/banner/a;Landroid/os/Message;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/banner/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "updateBanner msg is :"

    .line 9
    .line 10
    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object p2, v1, v2

    .line 15
    .line 16
    const-string/jumbo p2, "FontSizeChangeBannerProcessor"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v0, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->b:Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager$a;->a()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->d(Landroid/view/View;)Lcom/tencent/biz/qui/noticebar/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const v0, 0x7f120ab0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p1, p2}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.class public final Lcom/tencent/mobileqq/upgrade/banner/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007J\u0008\u0010\u0007\u001a\u00020\u0006H\u0007J\u001a\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0007J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0007J\u0008\u0010\u0010\u001a\u00020\nH\u0007J\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0007J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0011H\u0007J\u0010\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0008\u0010\u0019\u001a\u00020\u0011H\u0002\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/upgrade/banner/b;",
        "",
        "Lmqq/app/AppRuntime;",
        "app",
        "",
        "d",
        "Lcom/tencent/biz/qui/noticebar/e;",
        "c",
        "bar",
        "msgText",
        "",
        "l",
        "b",
        "",
        "timestamp",
        "i",
        "h",
        "",
        "showInstallBannerOnly",
        "j",
        "hideUpgradeBanner",
        "f",
        "",
        "target",
        "e",
        "g",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/upgrade/banner/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xff6e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/upgrade/banner/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/upgrade/banner/b;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/upgrade/banner/b;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/upgrade/banner/b;->a:Lcom/tencent/mobileqq/upgrade/banner/b;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/upgrade/banner/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/upgrade/banner/b;->k(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/biz/qui/noticebar/e;)Lcom/tencent/biz/qui/noticebar/e;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    const v1, 0x7f0611d0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-interface {p1, v1}, Lcom/tencent/biz/qui/noticebar/e;->d(I)Lcom/tencent/biz/qui/noticebar/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f080959

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/tencent/biz/qui/noticebar/e;->setIcon(I)Lcom/tencent/biz/qui/noticebar/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f0611c4

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "getColorStateList(contex\u2026lor.qui_common_text_link)"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Lcom/tencent/biz/qui/noticebar/e;->setLinkTextColor(Landroid/content/res/ColorStateList;)Lcom/tencent/biz/qui/noticebar/e;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const v1, 0x7f08095b

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const v1, 0x7f08095a

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v2, v1, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v2, 0x7f0835dd

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lcom/tencent/biz/qui/noticebar/e;->l(Landroid/graphics/drawable/Drawable;)Lcom/tencent/biz/qui/noticebar/e;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, v1}, Lcom/tencent/biz/qui/noticebar/e;->h(Landroid/graphics/drawable/Drawable;)Lcom/tencent/biz/qui/noticebar/e;

    .line 79
    .line 80
    .line 81
    :cond_1
    return-object p1
.end method

.method public static final c()Lcom/tencent/biz/qui/noticebar/e;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/upgrade/banner/b;->a:Lcom/tencent/mobileqq/upgrade/banner/b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->b:Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager$a;->a()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    const-string/jumbo v3, "context"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-static {v1, v2, v3, v4, v3}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->j(Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;Landroid/content/Context;Lt60/c;ILjava/lang/Object;)Lcom/tencent/biz/qui/noticebar/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/upgrade/banner/b;->b(Lcom/tencent/biz/qui/noticebar/e;)Lcom/tencent/biz/qui/noticebar/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static final d(Lmqq/app/AppRuntime;)Ljava/lang/String;
    .locals 1
    .param p0    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/j;->i()Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/upgrade/util/b;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->m:Ljava/lang/String;

    .line 34
    .line 35
    if-nez p0, :cond_4

    .line 36
    .line 37
    :cond_1
    const p0, 0x7f1278ee

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object p0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->l:Ljava/lang/String;

    .line 56
    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    :cond_3
    const p0, 0x7f1278ef

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_4
    :goto_0
    return-object p0
.end method

.method private final e(I)Z
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "fromV2(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "key_yellow_bar_close_click"

    .line 17
    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "show bar, hasBannerClosedClicked, current:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", target:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "UpgradeController_UpgradeBanner"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-ne v0, p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v3, 0x0

    .line 62
    :goto_0
    return v3
.end method

.method public static final f(Z)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/UpgradeBannerProcessor;->e:I

    .line 10
    .line 11
    invoke-virtual {p0, v2, v1, v0}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/InstallUpgradeBannerProcessor;->e:I

    .line 19
    .line 20
    invoke-virtual {p0, v2, v1, v0}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    instance-of v0, p0, Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p0, Lcom/tencent/common/app/AppInterface;

    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const v0, 0x114dc3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private final g()Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/j;->i()Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 10
    .line 11
    const-string/jumbo v2, "UpgradeController_UpgradeBanner"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    const-string/jumbo v5, "105527"

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v5, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v5, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 39
    .line 40
    iget v5, v5, Lprotocol/KQQConfig/UpgradeInfo;->iNewTimeStamp:I

    .line 41
    .line 42
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/upgrade/banner/b;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "show bar, user has ever closed"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v3

    .line 57
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 58
    .line 59
    const-string/jumbo v5, "common_mmkv_configurations"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v5, "fromV2(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "key_yellow_bar_last_show"

    .line 73
    .line 74
    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    invoke-virtual {v1, v5, v6, v7}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getLong(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    sub-long v5, v7, v5

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->h:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig;->dialog:Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;

    .line 90
    .line 91
    iget v0, v0, Lcom/tencent/mobileqq/upgrade/NewUpgradeConfig$a;->k:I

    .line 92
    .line 93
    int-to-long v0, v0

    .line 94
    const-wide/32 v9, 0x5265c00

    .line 95
    .line 96
    .line 97
    mul-long/2addr v0, v9

    .line 98
    cmp-long v0, v5, v0

    .line 99
    .line 100
    if-gtz v0, :cond_2

    .line 101
    .line 102
    const-string/jumbo v0, "show bar, not match min gap"

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v3

    .line 109
    :cond_2
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/upgrade/banner/b;->i(J)V

    .line 110
    .line 111
    .line 112
    return v4

    .line 113
    :cond_3
    :goto_0
    const-string/jumbo v0, "show bar, wrapper params is null"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v3
.end method

.method public static final h()V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/j;->i()Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/upgrade/k;->c(Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, "UpgradeController_UpgradeBanner"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "markBannerCloseClicked, dialog not reach max shown times"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    const-string/jumbo v4, "common_mmkv_configurations"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v4, "fromV2(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 42
    .line 43
    iget v4, v4, Lprotocol/KQQConfig/UpgradeInfo;->iNewTimeStamp:I

    .line 44
    .line 45
    const-string/jumbo v5, "key_yellow_bar_close_click"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v5, v4}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/upgrade/UpgradeDetailWrapper;->d:Lprotocol/KQQConfig/UpgradeInfo;

    .line 52
    .line 53
    iget v0, v0, Lprotocol/KQQConfig/UpgradeInfo;->iNewTimeStamp:I

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "markBannerCloseClicked, "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static final i(J)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "fromV2(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "key_yellow_bar_last_show"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final j(Z)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/upgrade/j;->h()Lcom/tencent/mobileqq/upgrade/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/upgrade/j;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v2, "showBanner downloadState="

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x1

    .line 23
    aput-object v2, v1, v4

    .line 24
    .line 25
    const-string/jumbo v2, "UpgradeController_UpgradeBanner"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    move v0, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v3

    .line 37
    :goto_0
    if-eqz p0, :cond_1

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo p0, "showBanner, only show install banner"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/BannerManager;->p()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    const-string/jumbo p0, "showBanner, banner manager is not init"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-boolean v4, Lcom/tencent/mobileqq/activity/home/chats/biz/z;->E:Z

    .line 65
    .line 66
    return v3

    .line 67
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/upgrade/banner/b;->a:Lcom/tencent/mobileqq/upgrade/banner/b;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/upgrade/banner/b;->g()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    const-string/jumbo p0, "showBanner, no need show more"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v3

    .line 82
    :cond_3
    const-string/jumbo p0, "showBanner, indeed"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lcom/tencent/mobileqq/upgrade/banner/a;

    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/upgrade/banner/a;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lcom/tencent/mobileqq/upgrade/activity/n;->f(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return v4
.end method

.method private static final k(Z)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/InstallUpgradeBannerProcessor;->e:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget p0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/UpgradeBannerProcessor;->e:I

    .line 7
    .line 8
    :goto_0
    const/16 v0, 0xbb8

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p0, v0}, Lcom/tencent/mobileqq/banner/BannerManager;->D(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final l(Lcom/tencent/biz/qui/noticebar/e;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/tencent/biz/qui/noticebar/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "bar"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/biz/qui/noticebar/e;

    .line 14
    .line 15
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/upgrade/banner/b;->a:Lcom/tencent/mobileqq/upgrade/banner/b;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/upgrade/banner/b;->b(Lcom/tencent/biz/qui/noticebar/e;)Lcom/tencent/biz/qui/noticebar/e;

    .line 18
    .line 19
    .line 20
    return-void
.end method

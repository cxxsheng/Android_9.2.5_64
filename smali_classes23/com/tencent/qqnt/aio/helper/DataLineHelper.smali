.class public final Lcom/tencent/qqnt/aio/helper/DataLineHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/aio/api/runtime/emitter/a;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/DataLineHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000i\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\t*\u0001/\u0008\u0007\u0018\u0000 \u00152\u00020\u00012\u00020\u00022\u00020\u0003:\u00016B\u0007\u00a2\u0006\u0004\u00084\u00105J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0006H\u0002J\u0008\u0010\u000f\u001a\u00020\u0006H\u0002J\u001a\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u000bH\u0002J\u0008\u0010\u0016\u001a\u00020\u0006H\u0002J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u0019\u001a\u00020\u0012H\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0016J\u0010\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0017H\u0016J\u0010\u0010 \u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0008\u0010!\u001a\u00020\u000bH\u0016R\u0016\u0010$\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010+\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010.\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010-R\u001b\u00103\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00080\u00102\u00a8\u00067"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/DataLineHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "",
        "r",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "msgIntent",
        "j",
        "",
        "isClick",
        "q",
        "k",
        "g",
        "",
        "appId",
        "",
        "shareAppName",
        "n",
        "m",
        "h",
        "",
        "getId",
        "getTag",
        "",
        "interestedIn",
        "state",
        "onMoveToState",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "onBackEvent",
        "d",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "helperParam",
        "Landroid/app/Activity;",
        "e",
        "Landroid/app/Activity;",
        "activity",
        "f",
        "Z",
        "isOpenFromShare",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "shareResultDlg",
        "com/tencent/qqnt/aio/helper/DataLineHelper$mAction$2$a",
        "i",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/qqnt/aio/helper/DataLineHelper$mAction$2$a;",
        "mAction",
        "<init>",
        "()V",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/qqnt/aio/helper/DataLineHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/aio/main/businesshelper/b;

.field private e:Landroid/app/Activity;

.field private f:Z

.field private h:Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/DataLineHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/DataLineHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->m:Lcom/tencent/qqnt/aio/helper/DataLineHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqnt/aio/helper/DataLineHelper$mAction$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/DataLineHelper$mAction$2;-><init>(Lcom/tencent/qqnt/aio/helper/DataLineHelper;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->i:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/qqnt/aio/helper/DataLineHelper;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->p(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/qqnt/aio/helper/DataLineHelper;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;JLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->o(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;JLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/aio/helper/DataLineHelper;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/aio/helper/DataLineHelper;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->j(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "activity"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v3, v2

    .line 36
    :cond_2
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v3, "req_share_id"

    .line 41
    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->f:Z

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    const-string/jumbo v1, "is_share_flag"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->f:Z

    .line 61
    .line 62
    :cond_3
    const-string/jumbo v1, "refuse_show_share_result_dialog"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-boolean v3, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->f:Z

    .line 71
    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    if-nez v1, :cond_6

    .line 75
    .line 76
    const-string/jumbo v1, "app_name"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    cmp-long v3, v6, v4

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    instance-of v3, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    move-object v2, v0

    .line 98
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 99
    .line 100
    :cond_4
    if-eqz v2, :cond_5

    .line 101
    .line 102
    iget-wide v6, v2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 103
    .line 104
    :cond_5
    invoke-direct {p0, v6, v7, v1}, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->n(JLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "activity"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "/base/start/splash"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final i()Lcom/tencent/qqnt/aio/helper/DataLineHelper$mAction$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/helper/DataLineHelper$mAction$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$Right3IvClickEvent;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final k()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->q(Z)V

    .line 3
    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/wifiphoto/IWifiPhotoTempApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/wifiphoto/IWifiPhotoTempApi;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/wifiphoto/IWifiPhotoTempApi;->isPcLock()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const-string/jumbo v4, "activity"

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v0

    .line 33
    :goto_0
    const-string/jumbo v0, "QQ\u5728\u7535\u8111\u4e0a\u5df2\u9501\u5b9a\uff0c\u8bf7\u89e3\u9501\u540e\u91cd\u8bd5"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v3, v0

    .line 59
    :goto_1
    const-string/jumbo v0, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v3

    .line 78
    :cond_4
    new-instance v2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 79
    .line 80
    const-string/jumbo v5, "biz_src_sq_dataline"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "dataline_export_photo"

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v5, v6}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 94
    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    const-class v1, Lcom/tencent/mobileqq/wifiphoto/api/IWifiPhotoService;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/tencent/mobileqq/wifiphoto/api/IWifiPhotoService;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 113
    .line 114
    if-nez v2, :cond_5

    .line 115
    .line 116
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move-object v3, v2

    .line 121
    :goto_2
    const-string/jumbo v2, "/wifi_photo/push_apply"

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/mobileqq/wifiphoto/api/IWifiPhotoService;->enterWifiPhoto(Landroid/content/Context;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    filled-new-array {v2}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v2, Lcom/tencent/qqnt/aio/helper/DataLineHelper$b;

    .line 133
    .line 134
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/aio/helper/DataLineHelper$b;-><init>(Lcom/tencent/qqnt/aio/helper/DataLineHelper;)V

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x2

    .line 138
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    return-void
.end method

.method private final m()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SplashActivity;->sWeakInstance:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/activity/SplashActivity;->sWeakInstance:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private final n(JLjava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    iget-object v1, v7, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const-string/jumbo v9, "activity"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v8

    .line 17
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v10, v2

    .line 34
    check-cast v10, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    iget-object v2, v7, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v2, v8

    .line 44
    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v2, v7, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void

    .line 61
    :cond_4
    iget-object v2, v7, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 62
    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v6, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    move-object v6, v2

    .line 71
    :goto_0
    const v2, 0x7f1270ce

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :cond_6
    move-object v15, v2

    .line 96
    new-instance v14, Lcom/tencent/qqnt/aio/helper/ao;

    .line 97
    .line 98
    move-wide/from16 v3, p1

    .line 99
    .line 100
    invoke-direct {v14, v1, v10, v3, v4}, Lcom/tencent/qqnt/aio/helper/ao;-><init>(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 101
    .line 102
    .line 103
    new-instance v18, Lcom/tencent/qqnt/aio/helper/ap;

    .line 104
    .line 105
    move-object/from16 v0, v18

    .line 106
    .line 107
    move-object v2, v10

    .line 108
    move-object/from16 v5, p0

    .line 109
    .line 110
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/aio/helper/ap;-><init>(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/qqnt/aio/helper/DataLineHelper;Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const v1, 0x7f1270d4

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "app.application.getStrin\u2026re_aio_dialog_titile_suc)"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const v2, 0x7f1270cf

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v2, "app.application.getStrin\u2026hare_aio_dialog_btn_stay)"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v7, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 148
    .line 149
    if-nez v2, :cond_7

    .line 150
    .line 151
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v11, v8

    .line 155
    goto :goto_1

    .line 156
    :cond_7
    move-object v11, v2

    .line 157
    :goto_1
    const/16 v12, 0xe8

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    move-object v2, v14

    .line 161
    move-object v14, v0

    .line 162
    move-object/from16 v16, v1

    .line 163
    .line 164
    move-object/from16 v17, v2

    .line 165
    .line 166
    invoke-static/range {v11 .. v18}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, v7, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->h:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 171
    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 175
    .line 176
    .line 177
    :cond_8
    return-void
.end method

.method private static final o(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;JLandroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    const-string/jumbo p4, "$app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "forward_type"

    .line 8
    .line 9
    .line 10
    const/4 p5, -0x1

    .line 11
    invoke-virtual {p0, p4, p5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    const/16 p5, 0xb

    .line 16
    .line 17
    if-ne p4, p5, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "1000"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "52"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "0"

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    const-string/jumbo p2, "qbShowShareResultDialog stay"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "DataLineHelper"

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const-string/jumbo p1, "MigSdkShareNotDone"

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method private static final p(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;JLcom/tencent/qqnt/aio/helper/DataLineHelper;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    const-string/jumbo v5, "activity_finish_run_pendingIntent"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v6, "$app"

    .line 13
    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "this$0"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "$context"

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "forward_type"

    .line 33
    .line 34
    .line 35
    const/4 v8, -0x1

    .line 36
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/16 v8, 0xb

    .line 41
    .line 42
    if-ne v6, v8, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const-string/jumbo v11, ""

    .line 53
    .line 54
    .line 55
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const-string/jumbo v13, "1000"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v14, "51"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v15, "0"

    .line 66
    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const-string/jumbo v7, "DataLineHelper"

    .line 78
    .line 79
    .line 80
    const/4 v8, 0x2

    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    const-string/jumbo v6, "qbShowShareResultDialog back"

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    const-string/jumbo v6, "MigSdkShareNotDone"

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-virtual {v0, v6, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    const/4 v11, 0x1

    .line 98
    const-string/jumbo v12, "activity"

    .line 99
    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    if-eqz v10, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object v6, v3, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 108
    .line 109
    if-nez v6, :cond_2

    .line 110
    .line 111
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v6, v13

    .line 115
    :cond_2
    const-string/jumbo v10, "sendToMyComputer"

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v11, v10, v1, v2}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->G(Landroid/app/Activity;ZLjava/lang/String;J)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object v6, v3, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 123
    .line 124
    if-nez v6, :cond_4

    .line 125
    .line 126
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v6, v13

    .line 130
    :cond_4
    const-string/jumbo v10, "shareToQQ"

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v11, v10, v1, v2}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->G(Landroid/app/Activity;ZLjava/lang/String;J)V

    .line 134
    .line 135
    .line 136
    :goto_0
    const-string/jumbo v1, ""

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v9, v1, v1}, Lcom/tencent/biz/common/util/k;->k(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "show_share_result_dialog_return_thirdapp"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    new-instance v1, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    const-string/jumbo v2, "switch_anim"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object v2, v3, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 163
    .line 164
    if-nez v2, :cond_6

    .line 165
    .line 166
    const-string/jumbo v2, "helperParam"

    .line 167
    .line 168
    .line 169
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v2, v13

    .line 173
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v4, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 182
    .line 183
    const-string/jumbo v6, "close_aio"

    .line 184
    .line 185
    .line 186
    invoke-direct {v4, v6, v1}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v2, v4}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 190
    .line 191
    .line 192
    if-eqz v0, :cond_d

    .line 193
    .line 194
    :try_start_0
    iget-object v0, v3, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 195
    .line 196
    if-nez v0, :cond_7

    .line 197
    .line 198
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v0, v13

    .line 202
    :cond_7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/app/PendingIntent;

    .line 211
    .line 212
    if-eqz v0, :cond_b

    .line 213
    .line 214
    iget-object v1, v3, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 215
    .line 216
    if-nez v1, :cond_8

    .line 217
    .line 218
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object v1, v13

    .line 222
    :cond_8
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string/jumbo v2, "share_from_aio"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_b

    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_9

    .line 240
    .line 241
    const-string/jumbo v1, "-->finish--send callback using PendingIntent"

    .line 242
    .line 243
    .line 244
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    .line 246
    .line 247
    :cond_9
    :try_start_1
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    .line 248
    .line 249
    .line 250
    iget-object v0, v3, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 251
    .line 252
    if-nez v0, :cond_a

    .line 253
    .line 254
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object v0, v13

    .line 258
    :cond_a
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :catch_0
    move-exception v0

    .line 267
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_b

    .line 272
    .line 273
    const-string/jumbo v1, "failed to send PendingIntent"

    .line 274
    .line 275
    .line 276
    invoke-static {v7, v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :cond_b
    :goto_1
    iget-object v0, v3, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 280
    .line 281
    if-nez v0, :cond_c

    .line 282
    .line 283
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_c
    move-object v13, v0

    .line 288
    :goto_2
    invoke-virtual {v13, v11}, Landroid/app/Activity;->moveTaskToBack(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :catchall_0
    move-exception v0

    .line 293
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_d

    .line 298
    .line 299
    sget-object v1, Lcom/dataline/activities/LiteActivity;->e1:Ljava/lang/String;

    .line 300
    .line 301
    const-string/jumbo v2, "qbShowShareResultDialog "

    .line 302
    .line 303
    .line 304
    invoke-static {v1, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    :cond_d
    :goto_3
    return-void
.end method

.method private final q(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "DATALINE_PC_UIN"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "uin_to"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "em_bas_export_phone_album"

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private final r(Lcom/tencent/aio/api/runtime/a;)V
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "105473"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "u_l7jpPIZxQo0mzJwoEt-SKw"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "fromV2(aioContext.fragme\u2026), QMMKVFile.FILE_COMMON)"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 83
    .line 84
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "_wifi_photo_aio_bubble"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getBoolean(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v10, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight3IvEvent;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x1

    .line 122
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 123
    .line 124
    if-nez v4, :cond_1

    .line 125
    .line 126
    const-string/jumbo v4, "activity"

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    :cond_1
    const v7, 0x6301000b

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const-string/jumbo v8, ""

    .line 141
    .line 142
    .line 143
    new-instance v9, Lcom/tencent/qqnt/aio/helper/DataLineHelper$showExportAlbum$1;

    .line 144
    .line 145
    invoke-direct {v9, v2, p1, v0, v1}, Lcom/tencent/qqnt/aio/helper/DataLineHelper$showExportAlbum$1;-><init>(ZLcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v4, v10

    .line 149
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/aio/event/AIOTitleEvent$UpdateRight3IvEvent;-><init>(ZZLandroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v3, v10}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->i()Lcom/tencent/qqnt/aio/helper/DataLineHelper$mAction$2$a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {p1, p0, v0}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    const/16 v0, 0x3a

    .line 2
    .line 3
    return v0
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOTitleEvent.Right3IvClickEvent"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "DataLineHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x0
        0xc
    .end array-data
.end method

.method public onBackEvent()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "activity"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v3, "activity.intent"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "isMigSdkShare"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-boolean v4, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->f:Z

    .line 32
    .line 33
    if-eqz v4, :cond_6

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    const-string/jumbo v3, "req_share_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    cmp-long v0, v7, v5

    .line 48
    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v1, v0

    .line 60
    :goto_0
    const-string/jumbo v0, "sendToMyComputer"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v4, v0, v7, v8}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->G(Landroid/app/Activity;ZLjava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-static {p0}, Lcom/tencent/aio/api/runtime/emitter/a$a;->a(Lcom/tencent/aio/api/runtime/emitter/a;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string/jumbo v3, "res_share_id"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    cmp-long v0, v7, v5

    .line 79
    .line 80
    if-lez v0, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v1, v0

    .line 91
    :goto_1
    const-string/jumbo v0, "shareToQQ"

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/utils/h;->f(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-static {v1, v4, v0, v2, v3}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->G(Landroid/app/Activity;ZLjava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->h()V

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Lcom/tencent/aio/api/runtime/emitter/a$a;->a(Lcom/tencent/aio/api/runtime/emitter/a;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :goto_2
    return v0

    .line 109
    :cond_6
    invoke-static {p0}, Lcom/tencent/aio/api/runtime/emitter/a$a;->a(Lcom/tencent/aio/api/runtime/emitter/a;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    return v0
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 2
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->d:Lcom/tencent/aio/main/businesshelper/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "param.aioContext.fragment.requireActivity()"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->e:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->g()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/DataLineHelper;->r(Lcom/tencent/aio/api/runtime/a;)V

    .line 37
    .line 38
    .line 39
    const-class p1, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileService;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileService;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/wifiphoto/api/IExportFileService;->registerAccountCallback()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onDestroy()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u6b64\u65b9\u6cd5\u5df2\u5e9f\u5f03"
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMoveToState(I)V
    .locals 0

    .line 1
    return-void
.end method

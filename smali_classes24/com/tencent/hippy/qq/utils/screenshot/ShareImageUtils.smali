.class public Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;
    }
.end annotation


# static fields
.field public static final REQUEST_CODE_SHARE_TO_QZONE:I = 0x1

.field public static final RESULT_FAILURE:I = 0x1

.field public static final RESULT_OK:I = 0x0

.field private static final SHARE_FAILURE:Ljava/lang/String; = "\u5206\u4eab\u5931\u8d25"

.field private static final SHARE_SUCCESS:Ljava/lang/String; = "\u5206\u4eab\u6210\u529f"

.field private static final SHARE_TO_QQ:I = 0x0

.field private static final SHARE_TO_QZONE:I = 0x1

.field private static final SHARE_TO_WECHAT:I = 0x2

.field private static final SHARE_TO_WECHAT_MONMENT:I = 0x3

.field public static final TAG:Ljava/lang/String; = "Hippy.ShareImageUtils"

.field private static final WX_NOT_INSTALLED:Ljava/lang/String; = "\u62b1\u6b49\uff0c\u4f60\u672a\u5b89\u88c5\u5fae\u4fe1\u5ba2\u6237\u7aef\uff0c\u65e0\u6cd5\u8fdb\u884c\u5fae\u4fe1\u5206\u4eab"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mm/opensdk/modelbase/BaseResp;Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->onShareWXResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static makeText(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static onShareWXResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "\u5206\u4eab\u6210\u529f"

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->makeText(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p0, "\u5206\u4eab\u5931\u8d25"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->makeText(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    :goto_0
    invoke-interface {p1, p0}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;->callBack(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static shareImage(Ljava/lang/String;ILandroid/app/Activity;Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    .line 10
    invoke-interface {p3, v0}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;->callBack(I)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, p3}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->shareToWechatCircle(Ljava/lang/String;Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {p0, p3}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->shareToWechat(Ljava/lang/String;Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {p0, p2}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->shareToQZone(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {p0, p2}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->shareToQQ(Ljava/lang/String;Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public static shareImage(Ljava/lang/String;ILandroidx/fragment/app/Fragment;Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    .line 1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    instance-of v1, p2, Lcom/tencent/hippy/qq/api/ShareResultCallbackBase;

    if-eqz v1, :cond_1

    .line 3
    move-object v1, p2

    check-cast v1, Lcom/tencent/hippy/qq/api/ShareResultCallbackBase;

    invoke-interface {v1, p3}, Lcom/tencent/hippy/qq/api/ShareResultCallbackBase;->setShareResultCallback(Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V

    :cond_1
    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    .line 4
    invoke-interface {p3, v0}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;->callBack(I)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {p0, p3}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->shareToWechatCircle(Ljava/lang/String;Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {p0, p3}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->shareToWechat(Ljava/lang/String;Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V

    goto :goto_0

    .line 7
    :cond_4
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->shareToQZone(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    .line 8
    :cond_5
    invoke-static {p0, p2, p3}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->shareToQQ(Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V

    :goto_0
    return-void

    .line 9
    :cond_6
    :goto_1
    invoke-interface {p3, v0}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;->callBack(I)V

    return-void
.end method

.method private static shareToQQ(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 3

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "forward_type"

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "forward_filepath"

    .line 7
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "forward_thumb"

    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "forward_urldrawable_big_url"

    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "forward_extra"

    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "key_help_forward_pic"

    .line 11
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 14
    const-class v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/forward/api/IForwardApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/forward/api/IForwardApi;->getForwardRecentActivityClass()Ljava/lang/Class;

    move-result-object v0

    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "caller_name"

    .line 18
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "forward_source_business_type"

    const/4 v1, -0x1

    .line 19
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "forward_source_sub_business_type"

    const-string/jumbo v1, ""

    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x15

    .line 21
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private static shareToQQ(Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    .line 2
    invoke-interface {p2, p0}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;->callBack(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    .line 4
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->shareToQQ(Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method private static shareToQZone(Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance p0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "images"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "req_type"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "key_need_save_draft"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const-string/jumbo v1, "summary"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    invoke-static {v1, p1, p0, v0, v2}, Lcooperation/qzone/QZoneShareManager;->publishToQzone(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static shareToWX(Ljava/lang/String;ILcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$1;

    .line 16
    .line 17
    invoke-direct {v1, p2}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$1;-><init>(Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p0, v0, p1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->y0(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo p0, "\u62b1\u6b49\uff0c\u4f60\u672a\u5b89\u88c5\u5fae\u4fe1\u5ba2\u6237\u7aef\uff0c\u65e0\u6cd5\u8fdb\u884c\u5fae\u4fe1\u5206\u4eab"

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->makeText(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private static shareToWechat(Ljava/lang/String;Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->shareToWX(Ljava/lang/String;ILcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static shareToWechatCircle(Ljava/lang/String;Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, p1}, Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils;->shareToWX(Ljava/lang/String;ILcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

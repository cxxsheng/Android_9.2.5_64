.class public final Lcom/tencent/mobileqq/wink/share/WinkShareUtils$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/share/WinkShareUtils;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/wink/share/WinkShareUtils$c",
        "Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;",
        "Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;",
        "resp",
        "",
        "onWXShareResp",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/share/WinkShareUtils;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/share/WinkShareUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$c;->a:Lcom/tencent/mobileqq/wink/share/WinkShareUtils;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$c;->d(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$c;->c(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f1271c5

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final d(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f1271aa

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onWXShareResp(Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$c;->a:Lcom/tencent/mobileqq/wink/share/WinkShareUtils;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->a(Lcom/tencent/mobileqq/wink/share/WinkShareUtils;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$c;->a:Lcom/tencent/mobileqq/wink/share/WinkShareUtils;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->a(Lcom/tencent/mobileqq/wink/share/WinkShareUtils;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;->transaction:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;->errCode:I

    .line 31
    .line 32
    const-class v1, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;->ERR_OK()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/wink/share/t;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/wink/share/t;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$c;->a:Lcom/tencent/mobileqq/wink/share/WinkShareUtils;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->m()Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lkotlin/Unit;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget p1, p1, Lcom/tencent/mobileqq/wxapi/data/WXShareRsp;->errCode:I

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;->ERR_USER_CANCEL()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eq p1, v0, :cond_4

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/wink/share/u;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/wink/share/u;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/share/WinkShareUtils$c;->a:Lcom/tencent/mobileqq/wink/share/WinkShareUtils;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/share/WinkShareUtils;->m()Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lkotlin/Unit;

    .line 132
    .line 133
    :cond_4
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;

    .line 138
    .line 139
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/wxapi/api/IWXShareHelper;->removeObserver(Lcom/tencent/mobileqq/wxapi/listener/IWXShareHelperListener;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_1
    return-void
.end method

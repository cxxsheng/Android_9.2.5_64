.class public final Lcom/tencent/mobileqq/weather/util/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J6\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002J\"\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/weather/util/f;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "resPath",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
        "maskAd",
        "",
        "isTianShuAd",
        "Ltencent/gdt/access$UserActionReportInfo;",
        "userActionReportInfo",
        "",
        "b",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "ad",
        "Lorg/json/JSONObject;",
        "d",
        "<init>",
        "()V",
        "qq-weather-impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/weather/util/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xac90

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/weather/util/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/weather/util/f;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/weather/util/f;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/weather/util/f;->a:Lcom/tencent/mobileqq/weather/util/f;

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
    sget-object v0, Lcom/tencent/mobileqq/weather/util/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Landroid/app/Activity;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;ZLtencent/gdt/access$UserActionReportInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/weather/util/f;->c(Landroid/app/Activity;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;ZLtencent/gdt/access$UserActionReportInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/app/Activity;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;ZLtencent/gdt/access$UserActionReportInfo;)V
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/weather/util/e;

    .line 5
    .line 6
    move-object v0, v6

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/weather/util/e;-><init>(Landroid/app/Activity;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;ZLtencent/gdt/access$UserActionReportInfo;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final c(Landroid/app/Activity;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;ZLtencent/gdt/access$UserActionReportInfo;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;->QQ_WEATHER:Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {v0, p0, v1, p1, p2}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;->setIsTianShuAd(Z)V

    .line 20
    .line 21
    .line 22
    if-eqz p4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;->setUserActionReportInfo(Ltencent/gdt/access$UserActionReportInfo;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const p1, 0x7f0a78c2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "activity.findViewById(R.id.weather_main_layout)"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;->startShow(Landroid/view/ViewGroup;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final d(Landroid/app/Activity;Lcom/tencent/gdtad/aditem/GdtAd;Ltencent/gdt/access$UserActionReportInfo;)Lorg/json/JSONObject;
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltencent/gdt/access$UserActionReportInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/util/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string/jumbo v0, "ad"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "weather"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "WeatherMainMaskWorker"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "cancel show maskAd, activity is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtAd;->getPosId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/weather/mvvm/a;->a:Lcom/tencent/mobileqq/weather/mvvm/a;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weather/mvvm/a;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    sget-object v8, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtAd;->getInnerShowType()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;->isMaskAd(I)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    iget-object v8, p2, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 97
    .line 98
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/weather/mvvm/a;->b(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const/4 v8, 0x0

    .line 104
    const-string/jumbo v9, ""

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/weather/mvvm/a;->d()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v10, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    iget-object v2, p2, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 118
    .line 119
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/weather/mvvm/a;->b(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v6, v1

    .line 124
    move-object v7, v2

    .line 125
    move v8, v3

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v7, v8

    .line 128
    move-object v6, v9

    .line 129
    move v8, v2

    .line 130
    :goto_1
    if-eqz v7, :cond_5

    .line 131
    .line 132
    move-object v4, p0

    .line 133
    move-object v5, p1

    .line 134
    move-object v9, p3

    .line 135
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/weather/util/f;->b(Landroid/app/Activity;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;ZLtencent/gdt/access$UserActionReportInfo;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-object v0
.end method

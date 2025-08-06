.class public final Ld43/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJF\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002JR\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eJ \u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0018\u00a8\u0006\u001f"
    }
    d2 = {
        "Ld43/c;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "resPath",
        "Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;",
        "maskAd",
        "Ltencent/gdt/access$UserActionReportInfo;",
        "userActionReportInfo",
        "",
        "isTianShuAd",
        "Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;",
        "maskAdvName",
        "Landroid/view/ViewGroup;",
        "parentView",
        "",
        "b",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "ad",
        "maskPosId",
        "tianShuPosId",
        "adResPath",
        "businessName",
        "Lorg/json/JSONObject;",
        "c",
        "eventId",
        "params",
        "a",
        "<init>",
        "()V",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ld43/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld43/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ld43/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld43/c;->a:Ld43/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/app/Activity;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Ltencent/gdt/access$UserActionReportInfo;ZLcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    const-string/jumbo p2, ""

    .line 9
    .line 10
    .line 11
    :cond_1
    invoke-direct {v0, p1, p6, p2, p3}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 12
    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;->setUserActionReportInfo(Ltencent/gdt/access$UserActionReportInfo;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;->setIsTianShuAd(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p7}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderProxy;->startShow(Landroid/view/ViewGroup;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "businessName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/adv/preload/api/IVasMaskAdvPreloadApi;->reportEventToBeacon(Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Landroid/app/Activity;Lcom/tencent/gdtad/aditem/GdtAd;Ltencent/gdt/access$UserActionReportInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;Landroid/view/ViewGroup;)Lorg/json/JSONObject;
    .locals 13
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    move-object/from16 v3, p7

    .line 7
    .line 8
    const-string/jumbo v4, "ad"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "maskPosId"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "tianShuPosId"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "adResPath"

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p6

    .line 30
    .line 31
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "businessName"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "maskAdvName"

    .line 41
    .line 42
    .line 43
    move-object/from16 v11, p8

    .line 44
    .line 45
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "parentView"

    .line 49
    .line 50
    .line 51
    move-object/from16 v12, p9

    .line 52
    .line 53
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "weather"

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    const-string/jumbo v0, "MaskAdShowHelper"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "cancel show maskAd, activity is null"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v4

    .line 81
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtAd;->getPosId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_1

    .line 90
    .line 91
    invoke-virtual {v4, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {v1, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/gdtad/aditem/GdtAd;->getInnerShowType()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdClickHelper;->isMaskAd(I)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 113
    .line 114
    move-object v3, v5

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const/4 v1, 0x0

    .line 117
    const-string/jumbo v3, ""

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 127
    .line 128
    move-object v8, v0

    .line 129
    move-object v7, v5

    .line 130
    move v10, v6

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object v8, v1

    .line 133
    move v10, v7

    .line 134
    move-object v7, v3

    .line 135
    :goto_1
    if-eqz v8, :cond_4

    .line 136
    .line 137
    move-object v5, p0

    .line 138
    move-object v6, p1

    .line 139
    move-object/from16 v9, p3

    .line 140
    .line 141
    move-object/from16 v11, p8

    .line 142
    .line 143
    move-object/from16 v12, p9

    .line 144
    .line 145
    invoke-direct/range {v5 .. v12}, Ld43/c;->b(Landroid/app/Activity;Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Ltencent/gdt/access$UserActionReportInfo;ZLcom/tencent/mobileqq/vas/adv/common/data/MaskAdvName;Landroid/view/ViewGroup;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    return-object v4
.end method

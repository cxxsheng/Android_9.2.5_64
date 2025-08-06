.class public final Lcom/tencent/qqnt/ntrelation/api/impl/MutualMarkDrawableApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/ntrelation/api/IMutualMarkDrawableApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/ntrelation/api/impl/MutualMarkDrawableApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JH\u0010\n\u001a2\u0012\u0018\u0012\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0007`\u0008\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\t0\u0006j\u0008\u0012\u0004\u0012\u00020\t`\u00080\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J(\u0010\u0010\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/ntrelation/api/impl/MutualMarkDrawableApiImpl;",
        "Lcom/tencent/qqnt/ntrelation/api/IMutualMarkDrawableApi;",
        "",
        "friendUid",
        "tag",
        "Lkotlin/Pair;",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/drawable/Drawable;",
        "Lkotlin/collections/ArrayList;",
        "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;",
        "getMutualMarkDrawableAndData",
        "Landroid/content/Context;",
        "context",
        "info",
        "Landroid/view/View;",
        "view",
        "getIconDrawableInRecentList",
        "<init>",
        "()V",
        "Companion",
        "a",
        "relation_common_business_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final ALPHA_MAX:I = 0xff

.field public static final Companion:Lcom/tencent/qqnt/ntrelation/api/impl/MutualMarkDrawableApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MARK_VERSION_NEW:I

.field private static final MARK_VERSION_OLD:I = 0x0

.field public static final TAG:Ljava/lang/String; = "QQRelationNameServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/ntrelation/api/impl/MutualMarkDrawableApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/ntrelation/api/impl/MutualMarkDrawableApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/ntrelation/api/impl/MutualMarkDrawableApiImpl;->Companion:Lcom/tencent/qqnt/ntrelation/api/impl/MutualMarkDrawableApiImpl$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/tencent/qqnt/ntrelation/api/impl/MutualMarkDrawableApiImpl;->MARK_VERSION_NEW:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getIconDrawableInRecentList$default(Lcom/tencent/qqnt/ntrelation/api/impl/MutualMarkDrawableApiImpl;Landroid/content/Context;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;Landroid/view/View;ILjava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/ntrelation/api/impl/MutualMarkDrawableApiImpl;->getIconDrawableInRecentList(Landroid/content/Context;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final getIconDrawableInRecentList(Landroid/content/Context;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p3, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-class v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget v0, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->markVersion:I

    .line 19
    .line 20
    sget v2, Lcom/tencent/qqnt/ntrelation/api/impl/MutualMarkDrawableApiImpl;->MARK_VERSION_NEW:I

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 29
    .line 30
    iget-object v0, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->upgradeIconUrlToVersion2(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const-string/jumbo v0, "api(IMutualMarkHelperApi\u2026lToVersion2(info.iconUrl)"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p3, Lcom/tencent/mobileqq/mutualmark/e;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->iconUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/mutualmark/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_dynamic_url:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget v0, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->markVersion:I

    .line 61
    .line 62
    sget v2, Lcom/tencent/qqnt/ntrelation/api/impl/MutualMarkDrawableApiImpl;->MARK_VERSION_OLD:I

    .line 63
    .line 64
    if-ne v0, v2, :cond_2

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 71
    .line 72
    iget-object v0, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_dynamic_url:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->upgradeIconUrlToVersion2(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const-string/jumbo v0, "api(IMutualMarkHelperApi\u2026n2(info.icon_dynamic_url)"

    .line 79
    .line 80
    .line 81
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_dynamic_url:Ljava/lang/String;

    .line 85
    .line 86
    new-instance p3, Lcom/tencent/mobileqq/mutualmark/e;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_dynamic_url:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/mutualmark/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_static_url:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    iget v0, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->markVersion:I

    .line 103
    .line 104
    sget v2, Lcom/tencent/qqnt/ntrelation/api/impl/MutualMarkDrawableApiImpl;->MARK_VERSION_OLD:I

    .line 105
    .line 106
    if-ne v0, v2, :cond_3

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 113
    .line 114
    iget-object v0, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_static_url:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->upgradeIconUrlToVersion2(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    const-string/jumbo v0, "api(IMutualMarkHelperApi\u2026on2(info.icon_static_url)"

    .line 121
    .line 122
    .line 123
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object p3, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_static_url:Ljava/lang/String;

    .line 127
    .line 128
    new-instance p3, Lcom/tencent/mobileqq/mutualmark/e;

    .line 129
    .line 130
    iget-object p2, p2, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;->icon_static_url:Ljava/lang/String;

    .line 131
    .line 132
    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/mutualmark/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    .line 136
    .line 137
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    const/4 v0, 0x0

    .line 150
    invoke-virtual {p3, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_1
    return-object p3
.end method

.method public getMutualMarkDrawableAndData(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "friendUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tag"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance p1, Lkotlin/Pair;

    .line 35
    .line 36
    new-instance p2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->u(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-class v3, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 62
    .line 63
    invoke-interface {v3}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getDisableInteractiveSwitchLocal()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    or-int/2addr v0, v3

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    const-string/jumbo p1, "MutualMarkDataCenter"

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "getFriendMutualMarks disableReactive: true , mutualmark switch is close"

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 87
    .line 88
    new-instance p2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    new-instance p1, Lkotlin/Pair;

    .line 111
    .line 112
    new-instance p2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_4
    const-class v3, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 133
    .line 134
    invoke-interface {v3, p1, p2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->getIntimateSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-nez p1, :cond_5

    .line 139
    .line 140
    new-instance p1, Lkotlin/Pair;

    .line 141
    .line 142
    new-instance p2, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->j()Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p1, :cond_6

    .line 161
    .line 162
    new-instance p1, Lkotlin/Pair;

    .line 163
    .line 164
    new-instance p2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    new-instance v3, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    :goto_1
    if-ge v2, p2, :cond_7

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-string/jumbo v5, "mutualMarkInfos[i]"

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast v4, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;

    .line 200
    .line 201
    invoke-virtual {p0, v0, v4, v1}, Lcom/tencent/qqnt/ntrelation/api/impl/MutualMarkDrawableApiImpl;->getIconDrawableInRecentList(Landroid/content/Context;Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/NTMutualMarkEntity;Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    add-int/lit8 v2, v2, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    new-instance p2, Lkotlin/Pair;

    .line 212
    .line 213
    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object p2
.end method

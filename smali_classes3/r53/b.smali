.class public final Lr53/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr53/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00052\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lr53/b;",
        "",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "",
        "a",
        "b",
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
.field public static final a:Lr53/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr53/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr53/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr53/b;->a:Lr53/b$a;

    .line 8
    .line 9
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


# virtual methods
.method public final a(Lmqq/app/AppRuntime;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lr53/b;->b(Lmqq/app/AppRuntime;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcooperation/vip/manager/a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcooperation/vip/manager/a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcooperation/vip/manager/a;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;->startPreload()V

    .line 41
    .line 42
    .line 43
    const-class p1, Lcom/tencent/mobileqq/vas/api/IThemeResCheck;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IThemeResCheck;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IThemeResCheck;->checkThemeResAndDownload()V

    .line 52
    .line 53
    .line 54
    const-class p1, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfig;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfig;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/marketface/IMarketFaceTailConfig;->initConfig()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final b(Lmqq/app/AppRuntime;)V
    .locals 6
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "appRuntime.currentAccountUin"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/16 v1, 0x14

    .line 24
    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    new-array v3, v3, [I

    .line 32
    .line 33
    fill-array-data v3, :array_1

    .line 34
    .line 35
    .line 36
    new-instance v4, Lr53/a;

    .line 37
    .line 38
    invoke-direct {v4}, Lr53/a;-><init>()V

    .line 39
    .line 40
    .line 41
    const/16 v5, 0x63

    .line 42
    .line 43
    invoke-virtual {v4, p1, v0, v1, v5}, Lr53/a;->C(Lmqq/app/AppRuntime;[Ljava/lang/String;[II)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-static {v1}, Lcom/tencent/relation/common/config/toggle/b;->a(I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x16

    .line 54
    .line 55
    invoke-virtual {v4, p1, v0, v3, v1}, Lr53/a;->C(Lmqq/app/AppRuntime;[Ljava/lang/String;[II)V

    .line 56
    .line 57
    .line 58
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/CardHandler;->b3()V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->S:Lcom/tencent/relation/common/config/toggle/c;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "isCombination="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "GetVasInfoRequest"

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/CardHandler;->T4()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/CardHandler;->Y2()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/CardHandler;->U4()V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-void

    .line 121
    :array_0
    .array-data 4
        0x6a41
        0x6991
        0x9e52
        0x4e5b
        0x69a1
        0x6a51
        0x6a59
        0x6a58
        0xa48a
        0xa489
        0x6a62
        0x6a63
        0x6a64
        0x6a66
        0xafc8
        0xa55e
        0x6aed
        0x6a69
        0xb872
        0xa50f
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    :array_1
    .array-data 4
        0x6aef
        0xa5b1
        0xa5f9
    .end array-data
.end method

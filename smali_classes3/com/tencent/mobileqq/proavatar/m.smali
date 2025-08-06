.class public final Lcom/tencent/mobileqq/proavatar/m;
.super Lcom/tencent/qqnt/avatar/core/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/proavatar/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00182\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0002J(\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\nH\u0016J\u001a\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0003\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\nH\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/proavatar/m;",
        "Lcom/tencent/qqnt/avatar/core/a;",
        "Lcom/tencent/mobileqq/avatar/utils/e;",
        "bean",
        "Lcom/tencent/qqnt/avatar/core/a$a;",
        "callback",
        "",
        "f",
        "",
        "uin",
        "",
        "isQueryFromDb",
        "",
        "g",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/avatar/bean/a;",
        "forceRefresh",
        "Lcom/tencent/qqnt/avatar/fetch/b;",
        "a",
        "Lcom/tencent/qqnt/avatar/fetch/d;",
        "c",
        "<init>",
        "()V",
        "b",
        "qqavatar-impl_release"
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

.field public static final b:Lcom/tencent/mobileqq/proavatar/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4c0e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/proavatar/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/proavatar/m$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/proavatar/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/proavatar/m;->b:Lcom/tencent/mobileqq/proavatar/m$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/avatar/core/a;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/proavatar/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/proavatar/m;Lcom/tencent/mobileqq/avatar/utils/e;Lcom/tencent/qqnt/avatar/core/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/proavatar/m;->f(Lcom/tencent/mobileqq/avatar/utils/e;Lcom/tencent/qqnt/avatar/core/a$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Lcom/tencent/mobileqq/avatar/utils/e;Lcom/tencent/qqnt/avatar/core/a$a;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avatar/utils/e;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/tencent/qqnt/avatar/fetch/d;-><init>(Lcom/tencent/qqnt/avatar/bean/a;ZLcom/tencent/qqnt/avatar/layer/d;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v0}, Lcom/tencent/qqnt/avatar/core/a$a;->a(Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "api(IVasAvatarManager::class.java)"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avatar/utils/e;->f()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqnt/avatar/bean/a;->e()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avatar/utils/e;->j()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avatar/utils/e;->l()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    new-instance v8, Lcom/tencent/mobileqq/proavatar/m$b;

    .line 60
    .line 61
    invoke-direct {v8, p1, p2}, Lcom/tencent/mobileqq/proavatar/m$b;-><init>(Lcom/tencent/mobileqq/avatar/utils/e;Lcom/tencent/qqnt/avatar/core/a$a;)V

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/16 v10, 0x40

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    invoke-static/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager$DefaultImpls;->getVasAvatarDrawable$default(Lcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager;Ljava/lang/String;IIIILcom/tencent/mobileqq/vas/avatar/api/IVasAvatarManager$DrawableCreateCallback;IILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final g(Ljava/lang/String;Z)I
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/vas/api/IVasDataHelperApi;->queryExtensionInfo(Ljava/lang/String;Z)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->W:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;Z)Lcom/tencent/qqnt/avatar/fetch/b;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/avatar/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/avatar/core/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/qqnt/avatar/fetch/b;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    const-string/jumbo v0, "context"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "bean"

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "callback"

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/proavatar/m$d;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/mobileqq/proavatar/m$d;-><init>()V

    .line 61
    .line 62
    .line 63
    instance-of v3, p2, Lcom/tencent/mobileqq/avatar/utils/e;

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_1
    if-eqz p4, :cond_2

    .line 69
    .line 70
    const-class p1, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/tencent/mobileqq/proavatar/m$c;

    .line 86
    .line 87
    invoke-direct {v1, p2, p0, p3}, Lcom/tencent/mobileqq/proavatar/m$c;-><init>(Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/mobileqq/proavatar/m;Lcom/tencent/qqnt/avatar/core/a$a;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p4, v1}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi;->requestAvatarPendantInfoChanged(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object p4, p2

    .line 95
    check-cast p4, Lcom/tencent/mobileqq/avatar/utils/e;

    .line 96
    .line 97
    invoke-virtual {p4}, Lcom/tencent/mobileqq/avatar/utils/e;->f()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-gtz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/qqnt/avatar/bean/a;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/proavatar/m;->g(Ljava/lang/String;Z)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-gtz v3, :cond_4

    .line 115
    .line 116
    move-object p4, p2

    .line 117
    check-cast p4, Lcom/tencent/mobileqq/avatar/utils/e;

    .line 118
    .line 119
    invoke-virtual {p4}, Lcom/tencent/mobileqq/avatar/utils/e;->g()Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-eqz p4, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/tencent/mobileqq/proavatar/m;->a(Landroid/content/Context;Lcom/tencent/qqnt/avatar/bean/a;Lcom/tencent/qqnt/avatar/core/a$a;Z)Lcom/tencent/qqnt/avatar/fetch/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance p1, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 131
    .line 132
    const/4 p4, 0x0

    .line 133
    const-string/jumbo v2, ""

    .line 134
    .line 135
    .line 136
    invoke-direct {p1, p2, v1, p4, v2}, Lcom/tencent/qqnt/avatar/fetch/d;-><init>(Lcom/tencent/qqnt/avatar/bean/a;ZLcom/tencent/qqnt/avatar/layer/d;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/avatar/core/a$a;->a(Lcom/tencent/qqnt/avatar/fetch/d;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-object v0

    .line 143
    :cond_4
    check-cast p2, Lcom/tencent/mobileqq/avatar/utils/e;

    .line 144
    .line 145
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/avatar/utils/e;->m(I)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 149
    .line 150
    invoke-direct {p1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Avatar:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->getId()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setAppId(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setItemId(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/avatar/utils/e;->n(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-direct {p0, p4, p3}, Lcom/tencent/mobileqq/proavatar/m;->f(Lcom/tencent/mobileqq/avatar/utils/e;Lcom/tencent/qqnt/avatar/core/a$a;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-object v0
.end method

.method public c(Lcom/tencent/qqnt/avatar/bean/a;Z)Lcom/tencent/qqnt/avatar/fetch/d;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/avatar/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/qqnt/avatar/fetch/d;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const-string/jumbo p2, "bean"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

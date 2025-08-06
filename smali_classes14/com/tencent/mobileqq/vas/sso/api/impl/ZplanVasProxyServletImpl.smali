.class public final Lcom/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JN\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl;",
        "Lcom/tencent/mobileqq/vas/sso/api/IZplanVasProxyServlet;",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "",
        "service",
        "method",
        "",
        "reqData",
        "",
        "extData",
        "Ll73/a;",
        "observerVas",
        "",
        "source",
        "",
        "sendVasProxyRequest",
        "<init>",
        "()V",
        "Companion",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ZplanVasProxyServletImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIMEOUT:I = 0x3a98


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl;->Companion:Lcom/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl$a;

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
.method public sendVasProxyRequest(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Ll73/a;I)V
    .locals 11
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ll73/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ll73/a;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p6

    .line 3
    .line 4
    const-string/jumbo v2, "service"

    .line 5
    .line 6
    .line 7
    move-object v4, p2

    .line 8
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "method"

    .line 12
    .line 13
    .line 14
    move-object v5, p3

    .line 15
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "reqData"

    .line 19
    .line 20
    .line 21
    move-object v6, p4

    .line 22
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "extData"

    .line 26
    .line 27
    .line 28
    move-object/from16 v8, p5

    .line 29
    .line 30
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "observerVas"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const-string/jumbo v2, "getAppInterface null"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "ZplanVasProxyServletImpl"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ll73/c;

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "get app is null"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v0, v2, v3, v4}, Ll73/c;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v0}, Ll73/a;->b(Ll73/c;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/vas/sso/ZplanVasBusinessHandler;->e:Lcom/tencent/mobileqq/vas/sso/ZplanVasBusinessHandler$a;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/sso/ZplanVasBusinessHandler$a;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.vas.sso.ZplanVasBusinessHandler"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Lcom/tencent/mobileqq/vas/sso/ZplanVasBusinessHandler;

    .line 87
    .line 88
    const/16 v7, 0x3a98

    .line 89
    .line 90
    new-instance v10, Lcom/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl$b;

    .line 91
    .line 92
    invoke-direct {v10, v1}, Lcom/tencent/mobileqq/vas/sso/api/impl/ZplanVasProxyServletImpl$b;-><init>(Ll73/a;)V

    .line 93
    .line 94
    .line 95
    move-object v4, p2

    .line 96
    move-object v5, p3

    .line 97
    move-object v6, p4

    .line 98
    move-object/from16 v8, p5

    .line 99
    .line 100
    move/from16 v9, p7

    .line 101
    .line 102
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/vas/sso/ZplanVasBusinessHandler;->H2(Ljava/lang/String;Ljava/lang/String;[BILjava/util/Map;ILk73/c;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

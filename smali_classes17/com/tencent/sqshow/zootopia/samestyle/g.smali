.class public final Lcom/tencent/sqshow/zootopia/samestyle/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J2\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0018\u0010\n\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0004\u0012\u00020\t0\u0006J*\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u000c2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\t0\u0006\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/g;",
        "",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "Lsw4/d;",
        "req",
        "Lkotlin/Function1;",
        "",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;",
        "",
        "callback",
        "a",
        "Lcom/tencent/sqshow/zootopia/samestyle/e;",
        "Lcom/tencent/sqshow/zootopia/samestyle/f;",
        "b",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/sqshow/zootopia/samestyle/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/samestyle/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/samestyle/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/zootopia/samestyle/g;->a:Lcom/tencent/sqshow/zootopia/samestyle/g;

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


# virtual methods
.method public final a(Lcom/tencent/common/app/AppInterface;Lsw4/d;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsw4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lsw4/d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "app"

    .line 6
    .line 7
    .line 8
    move-object v4, p1

    .line 9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "req"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "callback"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v2, v0, Lsw4/d;->a:Z

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "start request template tabs, filterMultiPlayer:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "ZPlanSameStyle"

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-class v2, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "api(IZootopiaProxyServlet::class.java)"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v2

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 65
    .line 66
    const-string/jumbo v5, "trpc.metaverse.same_style_template.SameStyleTemplateSvr"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "GetTemplateTab"

    .line 70
    .line 71
    .line 72
    invoke-static/range {p2 .. p2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-string/jumbo v0, "toByteArray(req)"

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    new-instance v9, Lcom/tencent/sqshow/zootopia/samestyle/g$a;

    .line 87
    .line 88
    invoke-direct {v9, v1}, Lcom/tencent/sqshow/zootopia/samestyle/g$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/16 v12, 0xc0

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    invoke-static/range {v3 .. v13}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final b(Lcom/tencent/common/app/AppInterface;Lcom/tencent/sqshow/zootopia/samestyle/e;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/samestyle/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/sqshow/zootopia/samestyle/e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/sqshow/zootopia/samestyle/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "app"

    .line 6
    .line 7
    .line 8
    move-object v4, p1

    .line 9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "req"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "callback"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "start request templates with req = ["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "]"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "ZPlanSameStyle"

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-class v2, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "api(IZootopiaProxyServlet::class.java)"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v3, v2

    .line 68
    check-cast v3, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 69
    .line 70
    const-string/jumbo v5, "trpc.metaverse.same_style_template.SameStyleTemplateSvr"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "GetTemplates"

    .line 74
    .line 75
    .line 76
    new-instance v2, Lsw4/f;

    .line 77
    .line 78
    invoke-direct {v2}, Lsw4/f;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/sqshow/zootopia/samestyle/e;->f()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    iput-wide v7, v2, Lsw4/f;->a:J

    .line 86
    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/sqshow/zootopia/samestyle/e;->b()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    iput v7, v2, Lsw4/f;->b:I

    .line 92
    .line 93
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/sqshow/zootopia/samestyle/e;->c()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iput v7, v2, Lsw4/f;->c:I

    .line 98
    .line 99
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/sqshow/zootopia/samestyle/e;->d()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    iput v7, v2, Lsw4/f;->d:I

    .line 104
    .line 105
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/sqshow/zootopia/samestyle/e;->a()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iput v7, v2, Lsw4/f;->e:I

    .line 110
    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/sqshow/zootopia/samestyle/e;->e()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, v2, Lsw4/f;->f:I

    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const-string/jumbo v0, "toByteArray(GetTemplates\u2026q.sortType\n            })"

    .line 124
    .line 125
    .line 126
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    new-instance v9, Lcom/tencent/sqshow/zootopia/samestyle/g$b;

    .line 134
    .line 135
    invoke-direct {v9, v1}, Lcom/tencent/sqshow/zootopia/samestyle/g$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    const/16 v12, 0xc0

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    invoke-static/range {v3 .. v13}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

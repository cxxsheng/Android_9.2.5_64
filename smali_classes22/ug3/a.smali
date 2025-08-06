.class public final Lug3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0002J,\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0002J*\u0010\u0012\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\n\u001a\u00020\t2\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lug3/a;",
        "",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "callback",
        "Lcom/tencent/common/app/AppInterface;",
        "a",
        "",
        "factType",
        "duration",
        "Log3/a;",
        "params",
        "Lcw4/c;",
        "",
        "b",
        "",
        "Lcw4/f;",
        "reportInfoList",
        "Lcw4/e;",
        "c",
        "<init>",
        "()V",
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
.field public static final a:Lug3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lug3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lug3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lug3/a;->a:Lug3/a;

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

.method private final a(Lcom/tencent/mobileqq/zootopia/api/e;)Lcom/tencent/common/app/AppInterface;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "*>;)",
            "Lcom/tencent/common/app/AppInterface;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v2, v0, Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/16 v3, -0xc

    .line 13
    .line 14
    const-string/jumbo v4, "\u83b7\u53d6app\u5f02\u5e38"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v3, v4}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final b(IILog3/a;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 15
    .param p3    # Log3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Log3/a;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcw4/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, "params"

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "callback"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v3, p0

    .line 22
    invoke-direct {p0, v2}, Lug3/a;->a(Lcom/tencent/mobileqq/zootopia/api/e;)Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v6, Lcw4/b;

    .line 30
    .line 31
    invoke-direct {v6}, Lcw4/b;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p3 .. p3}, Log3/a;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iput-object v7, v6, Lcw4/b;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual/range {p3 .. p3}, Log3/a;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iput-object v7, v6, Lcw4/b;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v7, ""

    .line 47
    .line 48
    .line 49
    iput-object v7, v6, Lcw4/b;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/util/QQDeviceInfo;->getQIMEI()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iput-object v7, v6, Lcw4/b;->d:Ljava/lang/String;

    .line 56
    .line 57
    iput v0, v6, Lcw4/b;->e:I

    .line 58
    .line 59
    iput v1, v6, Lcw4/b;->f:I

    .line 60
    .line 61
    iget-object v8, v6, Lcw4/b;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v9, v6, Lcw4/b;->c:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v10, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, "judgeTiming factType:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, ", duration:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, ", openid:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, ", deviceid:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, ", qimei:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "MinorsReqUtils_"

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-class v0, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v1, "api(IZootopiaProxyServlet::class.java)"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v0, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 139
    .line 140
    const-string/jumbo v1, "trpc.metaverse.minors_protection_svr.MinorsProtectionSvr"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v7, "JudgeTiming"

    .line 144
    .line 145
    .line 146
    invoke-static {v6}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const-string/jumbo v6, "toByteArray(req)"

    .line 151
    .line 152
    .line 153
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    new-instance v10, Lug3/a$a;

    .line 161
    .line 162
    invoke-direct {v10, v2}, Lug3/a$a;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p3 .. p3}, Log3/a;->g()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    const/4 v12, 0x0

    .line 170
    const/16 v13, 0x80

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    move-object v4, v0

    .line 174
    move-object v6, v1

    .line 175
    invoke-static/range {v4 .. v14}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final c(Ljava/util/List;Log3/a;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Log3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcw4/f;",
            ">;",
            "Log3/a;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcw4/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "reportInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p3}, Lug3/a;->a(Lcom/tencent/mobileqq/zootopia/api/e;)Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Lcw4/d;

    .line 27
    .line 28
    invoke-direct {v0}, Lcw4/d;-><init>()V

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/util/Collection;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    new-array v3, v1, [Lcw4/f;

    .line 35
    .line 36
    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, [Lcw4/f;

    .line 47
    .line 48
    iput-object p1, v0, Lcw4/d;->a:[Lcw4/f;

    .line 49
    .line 50
    const-string/jumbo v3, "req.reportList"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    array-length v3, p1

    .line 57
    move v4, v1

    .line 58
    :goto_0
    if-ge v1, v3, :cond_1

    .line 59
    .line 60
    aget-object v5, p1, v1

    .line 61
    .line 62
    add-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    const-string/jumbo v7, "reportInfo"

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v5}, Lqg3/b;->c(Lcw4/f;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v7, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "reportInsExeBatch "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, " "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string/jumbo v5, "MinorsReqUtils_"

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    invoke-static {v5, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    move v4, v6

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v1, "api(IZootopiaProxyServlet::class.java)"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v1, p1

    .line 125
    check-cast v1, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 126
    .line 127
    const-string/jumbo v3, "trpc.metaverse.minors_protection_svr.MinorsProtectionSvr"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "ReportExecuteBatch"

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-string/jumbo p1, "toByteArray(req)"

    .line 138
    .line 139
    .line 140
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v7, Lug3/a$b;

    .line 148
    .line 149
    invoke-direct {v7, p3}, Lug3/a$b;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Log3/a;->g()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/4 v9, 0x0

    .line 157
    const/16 v10, 0x80

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

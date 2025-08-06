.class public final Lcom/tencent/mobileqq/zplan/servlet/avatar/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J \u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/servlet/avatar/b;",
        "",
        "",
        "uin",
        "",
        "appearanceKey",
        "Lro3/d;",
        "callback",
        "",
        "b",
        "Lcom/tencent/mobileqq/zplan/model/f$a;",
        "dynamicAvatar",
        "Lro3/a;",
        "d",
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
.field public static final a:Lcom/tencent/mobileqq/zplan/servlet/avatar/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/servlet/avatar/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/servlet/avatar/b;->a:Lcom/tencent/mobileqq/zplan/servlet/avatar/b;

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

.method public static synthetic a(Ljava/lang/String;Lro3/d;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/servlet/avatar/b;->c(Ljava/lang/String;Lro3/d;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Ljava/lang/String;Lro3/d;Ljava/util/Map;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$appearanceKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/zplan/model/f$b;

    .line 15
    .line 16
    const/16 v2, 0x6b76

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/mobileqq/zplan/model/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/16 p0, 0xb

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    new-instance p2, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lcom/tencent/mobileqq/zplan/model/f$a;

    .line 62
    .line 63
    const-string/jumbo v2, "url"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v2, "getString(\"url\")"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "timestamp"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    const-string/jumbo v2, "appearanceKey"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string/jumbo v2, "getString(\"appearanceKey\")"

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "properties"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-string/jumbo p2, "getString(\"properties\")"

    .line 104
    .line 105
    .line 106
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v2, p0

    .line 110
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/model/f$a;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move-object p0, v0

    .line 115
    :goto_0
    new-instance p2, Lcom/tencent/mobileqq/zplan/model/f;

    .line 116
    .line 117
    invoke-direct {p2, v1, p0}, Lcom/tencent/mobileqq/zplan/model/f;-><init>(Lcom/tencent/mobileqq/zplan/model/f$b;Lcom/tencent/mobileqq/zplan/model/f$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p2}, Lro3/d;->a(Lcom/tencent/mobileqq/zplan/model/f;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    :try_start_1
    const-string/jumbo p2, "ZPlanAvatarAnimationRequest"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "parse ZPlanAvatarAnimation failed"

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    invoke-static {p2, v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v0}, Lro3/d;->a(Lcom/tencent/mobileqq/zplan/model/f;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-void

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    invoke-interface {p1, v0}, Lro3/d;->a(Lcom/tencent/mobileqq/zplan/model/f;)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method


# virtual methods
.method public final b(JLjava/lang/String;Lro3/d;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lro3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appearanceKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    new-array v2, v0, [Lcom/tencent/mobileqq/zplan/model/c;

    .line 17
    .line 18
    new-instance v3, Lcom/tencent/mobileqq/zplan/model/c;

    .line 19
    .line 20
    const/16 v4, 0xb

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/zplan/model/c;-><init>(II)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/mobileqq/zplan/model/c;

    .line 30
    .line 31
    const/16 v4, 0x6b76

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/zplan/model/c;-><init>(II)V

    .line 34
    .line 35
    .line 36
    aput-object v3, v2, v5

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/mobileqq/zplan/model/c;

    .line 39
    .line 40
    invoke-direct {v3, v0, v5}, Lcom/tencent/mobileqq/zplan/model/c;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v3, v2, v0

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v5, 0x5

    .line 51
    new-instance v6, Lcom/tencent/mobileqq/zplan/servlet/avatar/a;

    .line 52
    .line 53
    invoke-direct {v6, p3, p4}, Lcom/tencent/mobileqq/zplan/servlet/avatar/a;-><init>(Ljava/lang/String;Lro3/d;)V

    .line 54
    .line 55
    .line 56
    move-wide v3, p1

    .line 57
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->q(Ljava/util/List;JILro3/p;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final d(JLcom/tencent/mobileqq/zplan/model/f$a;Lro3/a;)V
    .locals 11
    .param p3    # Lcom/tencent/mobileqq/zplan/model/f$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lro3/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dynamicAvatar"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->a:Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;

    .line 8
    .line 9
    const/16 v2, 0x1163

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v4, v0, [Lcom/tencent/mobileqq/zplan/model/b;

    .line 14
    .line 15
    new-instance v5, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/model/f$a;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string/jumbo v7, "url"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "timestamp"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/model/f$a;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "appearanceKey"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/model/f$a;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "properties"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/model/f$a;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {v5, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    new-instance v5, Lcom/tencent/mobileqq/zplan/model/b;

    .line 67
    .line 68
    const/16 v6, 0xb

    .line 69
    .line 70
    invoke-direct {v5, v6, v0, p3}, Lcom/tencent/mobileqq/zplan/model/b;-><init>(IILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    aput-object v5, v4, p3

    .line 75
    .line 76
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-wide/16 v7, 0x0

    .line 85
    .line 86
    const/16 v9, 0x20

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    move-object v6, p4

    .line 90
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;->p(Lcom/tencent/mobileqq/zplan/servlet/ZPlanUserInfoRequest;IILjava/util/List;Ljava/lang/Long;Lro3/a;JILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

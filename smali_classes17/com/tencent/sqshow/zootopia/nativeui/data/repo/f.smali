.class public final Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$a;,
        Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00072\u00020\u0001:\u0002\u000c\u0007B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004R<\u0010\u000e\u001a*\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008j\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t`\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f;",
        "",
        "",
        "itemId",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;",
        "callback",
        "",
        "b",
        "Ljava/util/HashMap;",
        "",
        "Lzw4/bk;",
        "Lkotlin/collections/HashMap;",
        "a",
        "Ljava/util/HashMap;",
        "mCacheData",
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
.field public static final b:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lzw4/bk;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f;->b:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(ILcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;)V
    .locals 20
    .param p2    # Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "requestRecommendData itemId:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v3, "AvatarRecommendDataRepo"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v6, p0

    .line 31
    .line 32
    iget-object v0, v6, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move-object v7, v0

    .line 48
    check-cast v7, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    xor-int/2addr v7, v4

    .line 55
    if-ne v7, v4, :cond_0

    .line 56
    .line 57
    move v7, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v7, v5

    .line 60
    :goto_0
    if-eqz v7, :cond_2

    .line 61
    .line 62
    const-string/jumbo v5, "requestRecommendData hit cache"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-interface {v1, v2, v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;->onSuccess(ILjava/util/List;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    new-instance v0, Lzw4/q;

    .line 79
    .line 80
    invoke-direct {v0}, Lzw4/q;-><init>()V

    .line 81
    .line 82
    .line 83
    new-array v3, v4, [I

    .line 84
    .line 85
    aput v2, v3, v5

    .line 86
    .line 87
    iput-object v3, v0, Lzw4/q;->a:[I

    .line 88
    .line 89
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 90
    .line 91
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    instance-of v4, v3, Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    const/16 v5, -0xc

    .line 102
    .line 103
    const-string/jumbo v9, "\u83b7\u53d6app\u5f02\u5e38"

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v5, v9}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;->onError(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    if-eqz v4, :cond_4

    .line 110
    .line 111
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const/4 v3, 0x0

    .line 115
    :goto_1
    move-object v10, v3

    .line 116
    if-nez v10, :cond_5

    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    const-class v3, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string/jumbo v4, "api(IZootopiaProxyServlet::class.java)"

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v9, v3

    .line 132
    check-cast v9, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 133
    .line 134
    const-string/jumbo v11, "trpc.metaverse.store_conf_svr.StoreConfSvr"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v12, "GetRecommendStoreItemList"

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    const-string/jumbo v0, "toByteArray(req)"

    .line 145
    .line 146
    .line 147
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    new-instance v15, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$c;

    .line 155
    .line 156
    move-object v0, v15

    .line 157
    move-object/from16 v1, p2

    .line 158
    .line 159
    move/from16 v2, p1

    .line 160
    .line 161
    move-object/from16 v3, p0

    .line 162
    .line 163
    move-wide v4, v7

    .line 164
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$c;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/f$b;ILcom/tencent/sqshow/zootopia/nativeui/data/repo/f;J)V

    .line 165
    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0xc0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    invoke-static/range {v9 .. v19}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->b(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

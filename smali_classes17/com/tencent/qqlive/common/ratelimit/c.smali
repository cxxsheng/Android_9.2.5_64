.class public Lcom/tencent/qqlive/common/ratelimit/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/common/ratelimit/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 %2\u00020\u0001:\u0001\nB\u0013\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008#\u0010$J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR \u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0010R0\u0010\u0016\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u0012j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0004`\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R&\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u001aj\u0008\u0012\u0004\u0012\u00020\u0002`\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/qqlive/common/ratelimit/c;",
        "",
        "",
        "rateKey",
        "",
        "curTime",
        "Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;",
        "config",
        "",
        "b",
        "a",
        "Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;",
        "getConfig",
        "()Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;",
        "Lcom/tencent/qqlive/common/ratelimit/LRULinkedHashMap;",
        "Lcom/tencent/qqlive/common/ratelimit/d;",
        "Lcom/tencent/qqlive/common/ratelimit/LRULinkedHashMap;",
        "mReqMap",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "c",
        "Ljava/util/HashMap;",
        "mAlarmMap",
        "d",
        "J",
        "mLastReqTimestamp",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "e",
        "Ljava/util/HashSet;",
        "whiteSet",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "f",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "aegisLog",
        "<init>",
        "(Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;)V",
        "g",
        "qq-live-common-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/qqlive/common/ratelimit/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/tencent/qqlive/common/ratelimit/LRULinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/common/ratelimit/LRULinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/common/ratelimit/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/common/ratelimit/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/common/ratelimit/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqlive/common/ratelimit/c;->g:Lcom/tencent/qqlive/common/ratelimit/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/common/ratelimit/c;->a:Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/qqlive/common/ratelimit/LRULinkedHashMap;

    .line 7
    .line 8
    const/16 v1, 0x32

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/common/ratelimit/LRULinkedHashMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqlive/common/ratelimit/c;->b:Lcom/tencent/qqlive/common/ratelimit/LRULinkedHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqlive/common/ratelimit/c;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqlive/common/ratelimit/c;->e:Ljava/util/HashSet;

    .line 28
    .line 29
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "api(IAegisLogApi::class.java)"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqlive/common/ratelimit/c;->f:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->getWhiteList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/Collection;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 66
    :goto_1
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqlive/common/ratelimit/c;->e:Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->getWhiteList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast p1, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method private final b(Ljava/lang/String;JLcom/tencent/qqlive/common/ratelimit/RateLimitConfig;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/common/ratelimit/c;->b:Lcom/tencent/qqlive/common/ratelimit/LRULinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/common/ratelimit/d;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-wide v1, v0, Lcom/tencent/qqlive/common/ratelimit/d;->c:J

    .line 13
    .line 14
    sub-long v1, p2, v1

    .line 15
    .line 16
    iput-wide p2, v0, Lcom/tencent/qqlive/common/ratelimit/d;->c:J

    .line 17
    .line 18
    invoke-virtual {p4}, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->getMinReqInterval()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    cmp-long v3, v1, v3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-lez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqlive/common/ratelimit/d;->a()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object v3, v0, Lcom/tencent/qqlive/common/ratelimit/d;->b:Lcom/tencent/qqlive/common/ratelimit/b;

    .line 33
    .line 34
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v3, v5}, Lcom/tencent/qqlive/common/ratelimit/b;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lcom/tencent/qqlive/common/ratelimit/d;->b:Lcom/tencent/qqlive/common/ratelimit/b;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/qqlive/common/ratelimit/b;->d()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p4}, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->getFrequency()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eq v3, v5, :cond_1

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    iget-object v3, v0, Lcom/tencent/qqlive/common/ratelimit/d;->b:Lcom/tencent/qqlive/common/ratelimit/b;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/qqlive/common/ratelimit/b;->b()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v5, "reqTimestamps.first"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v3, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    sub-long v5, p2, v5

    .line 74
    .line 75
    invoke-virtual {p4}, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->getPeriod()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    cmp-long v3, v5, v7

    .line 80
    .line 81
    if-lez v3, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v3, p0, Lcom/tencent/qqlive/common/ratelimit/c;->c:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/qqlive/common/ratelimit/c;->c:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    check-cast v3, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    sub-long/2addr v7, p2

    .line 108
    invoke-virtual {p4}, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->getAlertInterval()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    cmp-long v3, v7, v9

    .line 113
    .line 114
    if-lez v3, :cond_4

    .line 115
    .line 116
    :cond_3
    iget-object v3, p0, Lcom/tencent/qqlive/common/ratelimit/c;->f:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 117
    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v8, ",\u8be5\u547d\u4ee4\u5b57\u6700\u8fd1"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4}, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->getFrequency()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, "\u6b21\u8bf7\u6c42\u95f4\u9694\u65f6\u95f4\u8fc7\u77ed\u4e3a"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "ms,\u6700\u8fd1\u4e24\u6b21\u8bf7\u6c42\u95f4\u9694\u4e3a"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "ms,\u5df2\u8fc7\u6ee4\u6b64\u6b21\u8bf7\u6c42,\u8be5\u544a\u8b66"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4}, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->getAlertInterval()J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "ms\u5185\u53ea\u544a\u8b66\u4e00\u6b21"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string/jumbo v2, "RateLimitController"

    .line 181
    .line 182
    .line 183
    invoke-interface {v3, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget-object p3, p0, Lcom/tencent/qqlive/common/ratelimit/c;->c:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_4
    invoke-virtual {p4}, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->getEnableFrequencyFix()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_5

    .line 200
    .line 201
    const/4 p2, 0x1

    .line 202
    move v4, p2

    .line 203
    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqlive/common/ratelimit/c;->b:Lcom/tencent/qqlive/common/ratelimit/LRULinkedHashMap;

    .line 204
    .line 205
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return v4
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rateKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqlive/common/ratelimit/c;->e:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-wide v4, p0, Lcom/tencent/qqlive/common/ratelimit/c;->d:J

    .line 28
    .line 29
    sub-long v4, v2, v4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/common/ratelimit/c;->a:Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->getPeriod()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    cmp-long v0, v4, v6

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqlive/common/ratelimit/c;->b:Lcom/tencent/qqlive/common/ratelimit/LRULinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqlive/common/ratelimit/c;->b:Lcom/tencent/qqlive/common/ratelimit/LRULinkedHashMap;

    .line 50
    .line 51
    new-instance v4, Lcom/tencent/qqlive/common/ratelimit/d;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/qqlive/common/ratelimit/c;->a:Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->getFrequency()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-direct {v4, p1, v5}, Lcom/tencent/qqlive/common/ratelimit/d;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/common/ratelimit/c;->b:Lcom/tencent/qqlive/common/ratelimit/LRULinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqlive/common/ratelimit/c;->a:Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;

    .line 75
    .line 76
    invoke-direct {p0, p1, v2, v3, v0}, Lcom/tencent/qqlive/common/ratelimit/c;->b(Ljava/lang/String;JLcom/tencent/qqlive/common/ratelimit/RateLimitConfig;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/common/ratelimit/c;->b:Lcom/tencent/qqlive/common/ratelimit/LRULinkedHashMap;

    .line 82
    .line 83
    new-instance v4, Lcom/tencent/qqlive/common/ratelimit/d;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/qqlive/common/ratelimit/c;->a:Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/tencent/qqlive/common/ratelimit/RateLimitConfig;->getFrequency()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-direct {v4, p1, v5}, Lcom/tencent/qqlive/common/ratelimit/d;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :goto_0
    iput-wide v2, p0, Lcom/tencent/qqlive/common/ratelimit/c;->d:J

    .line 98
    .line 99
    :cond_3
    :goto_1
    return v1
.end method

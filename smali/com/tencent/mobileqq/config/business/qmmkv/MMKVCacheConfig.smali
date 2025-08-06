.class public final Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qmmkv/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0014\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig;",
        "Lcom/tencent/mobileqq/qmmkv/d;",
        "",
        "d",
        "",
        "",
        "b",
        "a",
        "",
        "",
        "c",
        "<init>",
        "()V",
        "startup_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig;->a:Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig$Companion$isHighLevelFd$2;->INSTANCE:Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig$Companion$isHighLevelFd$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig;->b:Lkotlin/Lazy;

    .line 16
    .line 17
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

.method public static final synthetic e()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/MMKVWithAccountDeleteConfig;->f:Lcom/tencent/mobileqq/qmmkv/MMKVWithAccountDeleteConfig$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVWithAccountDeleteConfig$a;->a()Lcom/tencent/mobileqq/qmmkv/MMKVWithAccountDeleteConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVWithAccountDeleteConfig;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public b()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/business/qmmkv/f;->f:Lcom/tencent/mobileqq/config/business/qmmkv/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/qmmkv/a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    ushr-int/lit8 v1, v0, 0x18

    .line 8
    .line 9
    ushr-int/lit8 v2, v0, 0x10

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    ushr-int/lit8 v3, v0, 0x8

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0xff

    .line 16
    .line 17
    and-int/lit16 v4, v0, 0xff

    .line 18
    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "getMaxCacheCountMap value: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, " ["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "]"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v5, "QMMKV_cache_MMKVCacheConfig"

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    if-gtz v1, :cond_0

    .line 82
    .line 83
    move v1, v0

    .line 84
    :cond_0
    const/16 v5, 0x8

    .line 85
    .line 86
    if-gtz v2, :cond_1

    .line 87
    .line 88
    move v2, v5

    .line 89
    :cond_1
    const/4 v7, 0x6

    .line 90
    if-gtz v3, :cond_2

    .line 91
    .line 92
    move v3, v7

    .line 93
    :cond_2
    if-gtz v4, :cond_3

    .line 94
    .line 95
    move v4, v7

    .line 96
    :cond_3
    sget-object v7, Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig;->a:Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig$a;

    .line 97
    .line 98
    invoke-static {v7}, Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig$a;->a(Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig$a;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    int-to-float v1, v1

    .line 105
    const/high16 v7, 0x40000000    # 2.0f

    .line 106
    .line 107
    mul-float/2addr v1, v7

    .line 108
    float-to-int v1, v1

    .line 109
    int-to-float v2, v2

    .line 110
    mul-float/2addr v2, v7

    .line 111
    float-to-int v2, v2

    .line 112
    int-to-float v3, v3

    .line 113
    mul-float/2addr v3, v7

    .line 114
    float-to-int v3, v3

    .line 115
    int-to-float v4, v4

    .line 116
    mul-float/2addr v4, v7

    .line 117
    float-to-int v4, v4

    .line 118
    :cond_4
    new-array v7, v0, [Lkotlin/Pair;

    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v8, 0x0

    .line 133
    aput-object v1, v7, v8

    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    aput-object v2, v7, v6

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    aput-object v0, v7, v1

    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/4 v1, 0x3

    .line 177
    aput-object v0, v7, v1

    .line 178
    .line 179
    invoke-static {v7}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmmkv/MMKVWithAccountDeleteConfig;->f:Lcom/tencent/mobileqq/qmmkv/MMKVWithAccountDeleteConfig$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVWithAccountDeleteConfig$a;->a()Lcom/tencent/mobileqq/qmmkv/MMKVWithAccountDeleteConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVWithAccountDeleteConfig;->c()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public d()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig;->a:Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig$a;->a(Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig$a;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/config/business/qmmkv/d;->f:Lcom/tencent/mobileqq/config/business/qmmkv/d;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/config/business/qmmkv/e;->f:Lcom/tencent/mobileqq/config/business/qmmkv/e;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/config/business/qmmkv/b;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig$a;->a(Lcom/tencent/mobileqq/config/business/qmmkv/MMKVCacheConfig$a;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "getMMKVAutoCloseSwitch: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, " isHighLevelFd: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "QMMKV_cache_MMKVCacheConfig"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

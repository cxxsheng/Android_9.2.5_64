.class public final Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004R\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;",
        "",
        "",
        "a",
        "",
        "Lcom/tencent/mobileqq/guild/aisearch/models/AISearchRecommendRepository$RecommendItem;",
        "snapshot",
        "",
        "c",
        "b",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "TAG",
        "Lcom/tencent/mobileqq/guild/base/a;",
        "Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;",
        "Lcom/tencent/mobileqq/guild/base/a;",
        "getMmkv",
        "()Lcom/tencent/mobileqq/guild/base/a;",
        "mmkv",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/mobileqq/guild/base/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/base/a<",
            "Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;",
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
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;->a:Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot$special$$inlined$newAccountAwareServiceHolder$default$1;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1}, Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot$special$$inlined$newAccountAwareServiceHolder$default$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;->c:Lcom/tencent/mobileqq/guild/base/a;

    .line 21
    .line 22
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

.method private final a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "RecommendsSnapShot"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/aisearch/models/AISearchRecommendRepository$RecommendItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/aisearch/models/AISearchRecommendRepository$RecommendItem;->Companion:Lcom/tencent/mobileqq/guild/aisearch/models/AISearchRecommendRepository$RecommendItem$a;

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;->c:Lcom/tencent/mobileqq/guild/base/a;

    .line 8
    .line 9
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/base/f;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 14
    .line 15
    sget-object v4, Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;->a:Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x0

    .line 22
    new-array v5, v5, [B

    .line 23
    .line 24
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getBytes(Ljava/lang/String;[B)[B

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/aisearch/models/AISearchRecommendRepository$RecommendItem$a;->a([B)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    sub-long/2addr v3, v0

    .line 37
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v5, 0x0

    .line 57
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "load mmkv size="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, " cost="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-interface {v0, v1, v4, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/models/AISearchRecommendRepository$RecommendItem$TitleText;

    .line 91
    .line 92
    const-string/jumbo v1, "\u6b22\u8fce\u4f7f\u7528\u9891\u9053\u95ee\u95ee"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "\u57fa\u4e8eAI\u6df1\u5ea6\u89e3\u6790\u6d77\u91cf\u9891\u9053\u5185\u5bb9\uff0c\u5e2e\u4f60\u5feb\u901f\u627e\u7b54\u6848"

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/aisearch/models/AISearchRecommendRepository$RecommendItem$TitleText;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_1
    return-object v2
.end method

.method public final c(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/aisearch/models/AISearchRecommendRepository$RecommendItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "snapshot"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x1

    .line 16
    const-string/jumbo v3, "save mmkv"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;->c:Lcom/tencent/mobileqq/guild/base/a;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/base/f;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/aisearch/parts/RecommendsSnapShot;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/tencent/mobileqq/guild/aisearch/models/AISearchRecommendRepository$RecommendItem;->Companion:Lcom/tencent/mobileqq/guild/aisearch/models/AISearchRecommendRepository$RecommendItem$a;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/aisearch/models/AISearchRecommendRepository$RecommendItem$a;->b(Ljava/util/List;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putBytes(Ljava/lang/String;[B)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    return-void
.end method

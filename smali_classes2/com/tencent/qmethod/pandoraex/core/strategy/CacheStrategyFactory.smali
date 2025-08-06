.class public Lcom/tencent/qmethod/pandoraex/core/strategy/CacheStrategyFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/pandoraex/core/strategy/CacheStrategyFactory$CharSequenceAdapter;
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/qmethod/pandoraex/api/g; = null

.field private static b:Ljava/lang/String; = "provider_strategy"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/qmethod/pandoraex/api/g;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/strategy/CacheStrategyFactory;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "mmkv_strategy"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->p(Landroid/content/Context;)Lcom/tencent/qmethod/pandoraex/core/strategy/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string/jumbo v1, "provider_strategy"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/b;->q(Landroid/content/Context;)Lcom/tencent/qmethod/pandoraex/core/strategy/b;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string/jumbo v1, "custom_strategy"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object p0, Lcom/tencent/qmethod/pandoraex/core/strategy/CacheStrategyFactory;->a:Lcom/tencent/qmethod/pandoraex/api/g;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "getStrategyInstance is null! currentStrategy is "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, " mStrategy is "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/qmethod/pandoraex/core/strategy/CacheStrategyFactory;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "PrivacyInfoCacheStrategyFactory"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/core/strategy/b;->q(Landroid/content/Context;)Lcom/tencent/qmethod/pandoraex/core/strategy/b;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static b(Lcom/tencent/qmethod/pandoraex/api/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "custom_strategy"

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/strategy/CacheStrategyFactory;->b:Ljava/lang/String;

    .line 5
    .line 6
    sput-object p0, Lcom/tencent/qmethod/pandoraex/core/strategy/CacheStrategyFactory;->a:Lcom/tencent/qmethod/pandoraex/api/g;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "mmkv_strategy"

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/strategy/CacheStrategyFactory;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->r(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static d(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "mmkv_strategy"

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/tencent/qmethod/pandoraex/core/strategy/CacheStrategyFactory;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lcom/tencent/qmethod/pandoraex/core/strategy/a;->s(Landroid/content/Context;ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

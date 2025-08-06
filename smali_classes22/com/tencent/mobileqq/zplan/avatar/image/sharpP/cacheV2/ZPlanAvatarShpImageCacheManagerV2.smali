.class public final Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J$\u0010\u0008\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006`\u0007H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2;",
        "Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/d;",
        "",
        "c",
        "Ljava/util/HashMap;",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;",
        "Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/b;",
        "Lkotlin/collections/HashMap;",
        "b",
        "clearCache",
        "",
        "cacheKey",
        "a",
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
.field public static final a:Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;",
            "Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2;",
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
    new-instance v0, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2;->a:Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2$Companion$INSTANCE$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2$Companion$INSTANCE$2;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2;->c:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final b()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;",
            "Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final c()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;->values()[Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_5

    .line 19
    .line 20
    aget-object v4, v1, v3

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/b;

    .line 27
    .line 28
    sget-object v6, Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;->QQ_STATUS:Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;

    .line 29
    .line 30
    const/4 v7, 0x6

    .line 31
    if-ne v4, v6, :cond_2

    .line 32
    .line 33
    sget-object v6, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v8, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/e;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/b;->a()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v9, 0x3

    .line 45
    :goto_1
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/b;->b()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    :cond_1
    invoke-direct {v8, v9, v7}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/e;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    sget-object v6, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2;->b:Ljava/util/HashMap;

    .line 59
    .line 60
    new-instance v8, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/c;

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/b;->a()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v9, -0x1

    .line 70
    :goto_2
    if-eqz v5, :cond_4

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/b;->b()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    :cond_4
    invoke-direct {v8, v4, v9, v7}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/c;-><init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/StrategyId;II)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v6, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "cacheKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "zplan/shpimagev2/"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method public clearCache()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[clearCache]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanAvatarShpImageCacheManagerV2"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/ZPlanAvatarShpImageCacheManagerV2;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/avatar/image/sharpP/cacheV2/a;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

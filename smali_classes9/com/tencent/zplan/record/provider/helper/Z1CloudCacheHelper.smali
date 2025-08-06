.class public final Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u000c\u0010\u000c\u001a\u00020\u000b*\u00020\nH\u0002J\u0016\u0010\u000f\u001a\u00020\u000b*\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00122\u0006\u0010\u0011\u001a\u00020\u0010J-\u0010\u0016\u001a\u00020\u0006*\u0004\u0018\u00010\u00062\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001e\u001a\u00020\u001a8@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010\"\u001a\u00020\u001f8@X\u0080\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u001b\u001a\u0004\u0008 \u0010!R\u001b\u0010%\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u001b\u001a\u0004\u0008#\u0010$\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;",
        "",
        "",
        "resourceId",
        "",
        "timeCost",
        "Lcom/tencent/zplan/record/model/a;",
        "e",
        "d",
        "f",
        "Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;",
        "",
        "b",
        "",
        "remoteAppearanceKey",
        "c",
        "Lcom/tencent/zplan/record/model/AbsRecordRequestParams;",
        "params",
        "Lkotlinx/coroutines/flow/Flow;",
        "k",
        "id",
        "action",
        "a",
        "(Lcom/tencent/zplan/record/model/a;ILcom/tencent/zplan/meme/action/MemeZPlanBaseAction;J)Lcom/tencent/zplan/record/model/a;",
        "g",
        "(IJ)Lcom/tencent/zplan/record/model/a;",
        "Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;",
        "Lkotlin/Lazy;",
        "i",
        "()Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;",
        "cloudApi",
        "Ldz4/c;",
        "j",
        "()Ldz4/c;",
        "memeProxy",
        "h",
        "()Z",
        "CHECK_CLOUD_CACHE_RESULT_APPEARANCE_KEY",
        "<init>",
        "()V",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;

.field public static final d:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->d:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$cloudApi$2;->INSTANCE:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$cloudApi$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$memeProxy$2;->INSTANCE:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$memeProxy$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->b:Lkotlin/Lazy;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$CHECK_CLOUD_CACHE_RESULT_APPEARANCE_KEY$2;->INSTANCE:Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$CHECK_CLOUD_CACHE_RESULT_APPEARANCE_KEY$2;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->c:Lkotlin/Lazy;

    .line 31
    .line 32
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

.method private final b(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->j()Ldz4/c;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2, v0}, Ldz4/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0, v2}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->isAppearanceKeyMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getReceiverUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->j()Ldz4/c;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3, v2}, Ldz4/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v2, v3}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->isAppearanceKeyMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move p1, v1

    .line 46
    :goto_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_2
    return v1
.end method

.method private final c(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    move v0, v1

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->isAppearanceKeyMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    const-string/jumbo v3, "[ZPlanRRC]CloudProviderHelper"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "checkRemoteAppearanceKey mismatch, key:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getKey()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, ", "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "local appearance:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/zplan/meme/model/d;->d()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, ", remote appearance:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/4 v6, 0x0

    .line 102
    const/16 v7, 0x8

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static/range {v2 .. v8}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return v0

    .line 109
    :cond_4
    :goto_2
    return v1
.end method

.method private final d(IJ)Lcom/tencent/zplan/record/model/a;
    .locals 12

    .line 1
    new-instance v11, Lcom/tencent/zplan/record/model/a;

    .line 2
    .line 3
    const/16 v2, -0x2713

    .line 4
    .line 5
    const-string/jumbo v3, "appearance key change"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v9, 0x38

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v0, v11

    .line 15
    move v1, p1

    .line 16
    move-wide v7, p2

    .line 17
    invoke-direct/range {v0 .. v10}, Lcom/tencent/zplan/record/model/a;-><init>(IILjava/lang/String;ZLcom/tencent/zplan/record/model/ZPlanRecordResource;Ljava/lang/Object;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    return-object v11
.end method

.method private final e(IJ)Lcom/tencent/zplan/record/model/a;
    .locals 12

    .line 1
    new-instance v11, Lcom/tencent/zplan/record/model/a;

    .line 2
    .line 3
    const/16 v2, -0x2711

    .line 4
    .line 5
    const-string/jumbo v3, "no item"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v9, 0x38

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v0, v11

    .line 15
    move v1, p1

    .line 16
    move-wide v7, p2

    .line 17
    invoke-direct/range {v0 .. v10}, Lcom/tencent/zplan/record/model/a;-><init>(IILjava/lang/String;ZLcom/tencent/zplan/record/model/ZPlanRecordResource;Ljava/lang/Object;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    return-object v11
.end method

.method private final f(IJ)Lcom/tencent/zplan/record/model/a;
    .locals 12

    .line 1
    new-instance v11, Lcom/tencent/zplan/record/model/a;

    .line 2
    .line 3
    const/16 v2, -0x2715

    .line 4
    .line 5
    const-string/jumbo v3, "local and remote appearanceKey mismatch"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v9, 0x38

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v0, v11

    .line 15
    move v1, p1

    .line 16
    move-wide v7, p2

    .line 17
    invoke-direct/range {v0 .. v10}, Lcom/tencent/zplan/record/model/a;-><init>(IILjava/lang/String;ZLcom/tencent/zplan/record/model/ZPlanRecordResource;Ljava/lang/Object;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    return-object v11
.end method

.method private final h()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public final a(Lcom/tencent/zplan/record/model/a;ILcom/tencent/zplan/meme/action/MemeZPlanBaseAction;J)Lcom/tencent/zplan/record/model/a;
    .locals 1
    .param p1    # Lcom/tencent/zplan/record/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2, p4, p5}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->e(IJ)Lcom/tencent/zplan/record/model/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->b(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p2, p4, p5}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->d(IJ)Lcom/tencent/zplan/record/model/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/a;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Liy4/a;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/a;->c()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Liy4/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Liy4/a;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, p3, v0}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->c(Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, p2, p4, p5}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->f(IJ)Lcom/tencent/zplan/record/model/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final g(IJ)Lcom/tencent/zplan/record/model/a;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v11, Lcom/tencent/zplan/record/model/a;

    .line 2
    .line 3
    const/16 v2, -0x2712

    .line 4
    .line 5
    const-string/jumbo v3, "timeout"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v9, 0x38

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-object v0, v11

    .line 15
    move v1, p1

    .line 16
    move-wide v7, p2

    .line 17
    invoke-direct/range {v0 .. v10}, Lcom/tencent/zplan/record/model/a;-><init>(IILjava/lang/String;ZLcom/tencent/zplan/record/model/ZPlanRecordResource;Ljava/lang/Object;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    return-object v11
.end method

.method public final i()Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/zplan/cloud/impl/CloudRecordApiImpl;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()Ldz4/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldz4/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Lcom/tencent/zplan/record/model/AbsRecordRequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/record/model/AbsRecordRequestParams;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/zplan/record/model/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lcom/tencent/zplan/record/provider/helper/Z1CloudCacheHelper$requestCloudCacheResource$1;-><init>(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

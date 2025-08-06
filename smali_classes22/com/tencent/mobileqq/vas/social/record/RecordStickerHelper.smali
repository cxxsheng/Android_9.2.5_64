.class public final Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\"\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u0002JV\u0010\u0015\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2<\u0010\u0013\u001a8\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u00070\u000b2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0004\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;",
        "",
        "",
        "id",
        "",
        "startTime",
        "errorCode",
        "",
        "f",
        "",
        "idArray",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "",
        "Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;",
        "result",
        "callback",
        "timeOut",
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
.field public static final a:Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;->a:Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;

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

.method public static synthetic a(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;[IJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;->e(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;[IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;IJI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;->f(IJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;[ILkotlin/jvm/functions/Function2;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x7d0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;->c([ILkotlin/jvm/functions/Function2;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final e(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;[IJ)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$isCallback"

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
    const-string/jumbo v0, "$idArray"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    new-array v2, v0, [Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;

    .line 30
    .line 31
    invoke-interface {p1, p0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;->a:Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->firstOrNull([I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :cond_0
    const p1, -0x182b9

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v0, p3, p4, p1}, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;->f(IJI)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string/jumbo p0, "RecordStickerHelper"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "getStickerInfo time out"

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final f(IJI)V
    .locals 5

    .line 1
    new-instance v0, Lmh3/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lmh3/d;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    new-array v1, v1, [Lkotlin/Pair;

    .line 10
    .line 11
    const-string/jumbo v3, "zplan_sticker_id"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sub-long/2addr v3, p2

    .line 30
    const p1, 0xf4240

    .line 31
    .line 32
    .line 33
    int-to-long p1, p1

    .line 34
    div-long/2addr v3, p1

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "zplan_time_cost"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v1, v2

    .line 47
    .line 48
    const-string/jumbo p1, "zplan_error_code"

    .line 49
    .line 50
    .line 51
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x2

    .line 60
    aput-object p1, v1, p2

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "ev_zplan_square_query_sticker"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2, p1}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static synthetic g(Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;IJIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper;->f(IJI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c([ILkotlin/jvm/functions/Function2;J)V
    .locals 14
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-[",
            "Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    .line 1
    move-object v6, p1

    .line 2
    move-object/from16 v7, p2

    .line 3
    .line 4
    const-string/jumbo v0, "idArray"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "callback"

    .line 11
    .line 12
    .line 13
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    move-object v8, v0

    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    new-array v0, v0, [Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;

    .line 37
    .line 38
    invoke-interface {v7, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    new-instance v13, Lcom/tencent/mobileqq/vas/social/record/h;

    .line 56
    .line 57
    move-object v0, v13

    .line 58
    move-object v1, v9

    .line 59
    move-object/from16 v2, p2

    .line 60
    .line 61
    move-object v3, p1

    .line 62
    move-wide v4, v10

    .line 63
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/social/record/h;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;[IJ)V

    .line 64
    .line 65
    .line 66
    move-wide/from16 v0, p3

    .line 67
    .line 68
    invoke-virtual {v12, v13, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    sget-object v12, Lcom/tencent/mobileqq/zplan/servlet/n;->a:Lcom/tencent/mobileqq/zplan/servlet/n$a;

    .line 72
    .line 73
    new-instance v13, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;

    .line 74
    .line 75
    move-object v0, v13

    .line 76
    move-object v1, v9

    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/social/record/RecordStickerHelper$getStickerInfo$2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;[IJ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v8, p1, v13}, Lcom/tencent/mobileqq/zplan/servlet/n$a;->a(Lcom/tencent/common/app/AppInterface;[ILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

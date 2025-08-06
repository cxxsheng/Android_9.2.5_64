.class public final Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$a;,
        Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00102\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u000b\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0002H\u0002J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0002H\u0002J\u0006\u0010\u0010\u001a\u00020\rJ\u001e\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0013J\u0006\u0010\u0016\u001a\u00020\u0002R\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001b\u0010 \u001a\u00020\u001d8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0019\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;",
        "",
        "Lcom/tencent/sqshow/zootopia/operation/a;",
        "data",
        "",
        "j",
        "",
        "b",
        "",
        "l",
        "bytes",
        "d",
        "cache",
        "",
        "i",
        "h",
        "c",
        "Landroidx/fragment/app/FragmentManager;",
        "fragmentManager",
        "Lkotlin/Function0;",
        "confirmCallback",
        "k",
        "e",
        "Lcom/tencent/sqshow/utils/featureswitch/model/l;",
        "a",
        "Lkotlin/Lazy;",
        "f",
        "()Lcom/tencent/sqshow/utils/featureswitch/model/l;",
        "portalSilverGuideConfig",
        "Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;",
        "g",
        "()Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;",
        "silverGuideType",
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
.field public static final c:Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->c:Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$a;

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
    sget-object v0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$portalSilverGuideConfig$2;->INSTANCE:Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$portalSilverGuideConfig$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$silverGuideType$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$silverGuideType$2;-><init>(Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;)Lcom/tencent/sqshow/utils/featureswitch/model/l;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->f()Lcom/tencent/sqshow/utils/featureswitch/model/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getCurrentUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->g()Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "_ZPLAN_SILVER_GUIDE_KEY"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private final d([B)Lcom/tencent/sqshow/zootopia/operation/a;
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance p1, Lcom/tencent/sqshow/zootopia/operation/a;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0xf

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    move-object v0, p1

    .line 15
    invoke-direct/range {v0 .. v8}, Lcom/tencent/sqshow/zootopia/operation/a;-><init>(JIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 29
    .line 30
    .line 31
    const-class p1, Lcom/tencent/sqshow/zootopia/operation/a;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "Gson().fromJson(String(d\u2026ditionsCache::class.java)"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Lcom/tencent/sqshow/zootopia/operation/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    const/4 v0, 0x2

    .line 48
    const-string/jumbo v1, "fromBytes error"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "ZPlanSilverGuideDialogController"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/sqshow/zootopia/operation/a;

    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/16 v10, 0xf

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    move-object v3, p1

    .line 69
    invoke-direct/range {v3 .. v11}, Lcom/tencent/sqshow/zootopia/operation/a;-><init>(JIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method private final f()Lcom/tencent/sqshow/utils/featureswitch/model/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/l;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h(Lcom/tencent/sqshow/zootopia/operation/a;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/operation/a;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v4

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v2, v3}, Lcom/tencent/sqshow/zootopia/operation/a;->e(J)V

    .line 17
    .line 18
    .line 19
    return v5

    .line 20
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v6, Ljava/util/Date;

    .line 25
    .line 26
    invoke-direct {v6, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/util/Date;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x0

    .line 53
    if-ne v1, v6, :cond_5

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ne v6, v8, :cond_5

    .line 65
    .line 66
    const/4 v6, 0x5

    .line 67
    invoke-virtual {v4, v6}, Ljava/util/Calendar;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eq v4, v0, :cond_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->g()Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$b;->a:[I

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    aget v0, v2, v0

    .line 89
    .line 90
    if-eq v0, v5, :cond_3

    .line 91
    .line 92
    if-eq v0, v1, :cond_2

    .line 93
    .line 94
    return v7

    .line 95
    :cond_2
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->f()Lcom/tencent/sqshow/utils/featureswitch/model/l;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/l;->a()Lcom/tencent/sqshow/utils/featureswitch/model/d;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/d;->g()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->f()Lcom/tencent/sqshow/utils/featureswitch/model/l;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/l;->c()Lcom/tencent/sqshow/utils/featureswitch/model/e;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/e;->g()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/operation/a;->b()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ge p1, v0, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move v5, v7

    .line 128
    :goto_1
    return v5

    .line 129
    :cond_5
    :goto_2
    invoke-virtual {p1, v2, v3}, Lcom/tencent/sqshow/zootopia/operation/a;->e(J)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v7}, Lcom/tencent/sqshow/zootopia/operation/a;->f(I)V

    .line 133
    .line 134
    .line 135
    return v5
.end method

.method private final i(Lcom/tencent/sqshow/zootopia/operation/a;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/operation/a;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/16 v4, 0x3e8

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    div-long/2addr v2, v4

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v4

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v2, v3}, Lcom/tencent/sqshow/zootopia/operation/a;->g(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v5}, Lcom/tencent/sqshow/zootopia/operation/a;->h(I)V

    .line 25
    .line 26
    .line 27
    return v6

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->g()Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v7, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$b;->a:[I

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    aget v4, v7, v4

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-eq v4, v8, :cond_1

    .line 44
    .line 45
    return v5

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->f()Lcom/tencent/sqshow/utils/featureswitch/model/l;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/tencent/sqshow/utils/featureswitch/model/l;->a()Lcom/tencent/sqshow/utils/featureswitch/model/d;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lcom/tencent/sqshow/utils/featureswitch/model/d;->h()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->f()Lcom/tencent/sqshow/utils/featureswitch/model/l;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/tencent/sqshow/utils/featureswitch/model/l;->c()Lcom/tencent/sqshow/utils/featureswitch/model/e;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Lcom/tencent/sqshow/utils/featureswitch/model/e;->h()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_0
    const v9, 0x15180

    .line 72
    .line 73
    .line 74
    mul-int/2addr v4, v9

    .line 75
    int-to-long v9, v4

    .line 76
    add-long/2addr v0, v9

    .line 77
    cmp-long v0, v2, v0

    .line 78
    .line 79
    if-lez v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, v2, v3}, Lcom/tencent/sqshow/zootopia/operation/a;->g(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v5}, Lcom/tencent/sqshow/zootopia/operation/a;->h(I)V

    .line 85
    .line 86
    .line 87
    return v6

    .line 88
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->g()Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    aget v0, v7, v0

    .line 97
    .line 98
    if-eq v0, v6, :cond_5

    .line 99
    .line 100
    if-eq v0, v8, :cond_4

    .line 101
    .line 102
    return v5

    .line 103
    :cond_4
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->f()Lcom/tencent/sqshow/utils/featureswitch/model/l;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/l;->a()Lcom/tencent/sqshow/utils/featureswitch/model/d;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/d;->i()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->f()Lcom/tencent/sqshow/utils/featureswitch/model/l;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/l;->c()Lcom/tencent/sqshow/utils/featureswitch/model/e;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/e;->i()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/operation/a;->d()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-ge p1, v0, :cond_6

    .line 133
    .line 134
    move v5, v6

    .line 135
    :cond_6
    return v5
.end method

.method private final j(Lcom/tencent/sqshow/zootopia/operation/a;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setCache, data: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanSilverGuideDialogController"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->l(Lcom/tencent/sqshow/zootopia/operation/a;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    array-length v0, p1

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v0, v3, p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setBytes(Ljava/lang/String;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    const-string/jumbo v0, "setCache failed."

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method private final l(Lcom/tencent/sqshow/zootopia/operation/a;)[B
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "Gson().toJson(data)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "this as java.lang.String).getBytes(charset)"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    const/4 v0, 0x2

    .line 31
    const-string/jumbo v1, "toBytes error"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "ZPlanSilverGuideDialogController"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method


# virtual methods
.method public final c()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->g()Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;->TYPE_NO_NEED:Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "ZPlanSilverGuideDialogController"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "displayConditions false, silverGuideType TYPE_NO_NEED."

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->e()Lcom/tencent/sqshow/zootopia/operation/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->i(Lcom/tencent/sqshow/zootopia/operation/a;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "displayConditions false, isInTotalDayRange false"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->h(Lcom/tencent/sqshow/zootopia/operation/a;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "displayConditions false, isInTodayRange false"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/operation/a;->d()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v4

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/operation/a;->h(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/operation/a;->b()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v1, v4

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/operation/a;->f(I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->j(Lcom/tencent/sqshow/zootopia/operation/a;)V

    .line 68
    .line 69
    .line 70
    return v4
.end method

.method public final e()Lcom/tencent/sqshow/zootopia/operation/a;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "getCache"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanSilverGuideDialogController"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    new-array v5, v4, [B

    .line 25
    .line 26
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBytes(Ljava/lang/String;[B)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    array-length v1, v0

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move v4, v2

    .line 34
    :cond_0
    xor-int/lit8 v1, v4, 0x1

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->d([B)Lcom/tencent/sqshow/zootopia/operation/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v0, Lcom/tencent/sqshow/zootopia/operation/a;

    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/16 v8, 0xf

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    move-object v1, v0

    .line 55
    invoke-direct/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/operation/a;-><init>(JIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    const-string/jumbo v3, "getCache failed."

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/tencent/sqshow/zootopia/operation/a;

    .line 67
    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const-wide/16 v8, 0x0

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/16 v11, 0xf

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    move-object v4, v0

    .line 78
    invoke-direct/range {v4 .. v12}, Lcom/tencent/sqshow/zootopia/operation/a;-><init>(JIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final g()Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "confirmCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "showADDialog"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "ZPlanSilverGuideDialogController"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "showADDialog failed, fragment null."

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/sqshow/zootopia/operation/f;->a:Lcom/tencent/sqshow/zootopia/operation/f;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/operation/f;->b()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->g()Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v4, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$b;->a:[I

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    aget v3, v4, v3

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq v3, v2, :cond_2

    .line 46
    .line 47
    const/4 v5, 0x2

    .line 48
    if-eq v3, v5, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->f()Lcom/tencent/sqshow/utils/featureswitch/model/l;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lcom/tencent/sqshow/utils/featureswitch/model/l;->b()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-lt v0, v3, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->f()Lcom/tencent/sqshow/utils/featureswitch/model/l;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/tencent/sqshow/utils/featureswitch/model/l;->d()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-gt v0, v3, :cond_3

    .line 71
    .line 72
    :goto_0
    move v4, v2

    .line 73
    :cond_3
    :goto_1
    if-nez v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;->g()Lcom/tencent/sqshow/zootopia/operation/SilverGuideType;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "showADDialog failed, canShow false. currSilverNum: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, ", silverGuideConfigTag: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    new-instance v0, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$showADDialog$1;

    .line 115
    .line 116
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController$showADDialog$1;-><init>(Lcom/tencent/sqshow/zootopia/operation/facead/ZPlanSilverGuideDialogController;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

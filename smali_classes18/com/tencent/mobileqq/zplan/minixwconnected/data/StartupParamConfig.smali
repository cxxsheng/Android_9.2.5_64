.class public final Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R\u001b\u0010\t\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\r\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;",
        "",
        "",
        "b",
        "a",
        "Lcom/tencent/sqshow/utils/featureswitch/model/m;",
        "Lkotlin/Lazy;",
        "d",
        "()Lcom/tencent/sqshow/utils/featureswitch/model/m;",
        "startupConfig",
        "",
        "c",
        "()D",
        "phoneMemory",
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
.field public static final a:Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;->a:Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig$startupConfig$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig$startupConfig$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig$phoneMemory$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig$phoneMemory$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;->c:Lkotlin/Lazy;

    .line 23
    .line 24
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

.method private final c()D
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private final d()Lcom/tencent/sqshow/utils/featureswitch/model/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/sqshow/utils/featureswitch/model/m;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;->c()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;->d()Lcom/tencent/sqshow/utils/featureswitch/model/m;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/sqshow/utils/featureswitch/model/m;->a()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    float-to-double v2, v2

    .line 14
    cmpg-double v0, v0, v2

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;->d()Lcom/tencent/sqshow/utils/featureswitch/model/m;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/m;->e()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;->d()Lcom/tencent/sqshow/utils/featureswitch/model/m;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/m;->c()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    return v0
.end method

.method public final b()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;->c()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;->d()Lcom/tencent/sqshow/utils/featureswitch/model/m;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/sqshow/utils/featureswitch/model/m;->b()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    float-to-double v2, v2

    .line 14
    cmpg-double v0, v0, v2

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;->d()Lcom/tencent/sqshow/utils/featureswitch/model/m;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/m;->f()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/data/StartupParamConfig;->d()Lcom/tencent/sqshow/utils/featureswitch/model/m;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/model/m;->d()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    return v0
.end method

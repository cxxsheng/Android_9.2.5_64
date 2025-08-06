.class public final Lxf2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lxf2/a;",
        "",
        "Lcom/tencent/biz/richframework/order/RFWOrderElementManager;",
        "b",
        "Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;",
        "a",
        "<init>",
        "()V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lxf2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxf2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lxf2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxf2/a;->a:Lxf2/a;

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


# virtual methods
.method public final a()Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManagerFactory;->a:Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManagerFactory$a;

    .line 2
    .line 3
    const-string/jumbo v1, "qqstranger"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManagerFactory$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final b()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "qqstranger"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/order/RFWOrderElementFactory;->getOrderElementManager(Ljava/lang/String;)Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "getOrderElementManager(BUSINESS_TAG)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

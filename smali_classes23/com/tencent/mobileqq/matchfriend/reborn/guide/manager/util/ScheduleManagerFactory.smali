.class public final Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManagerFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManagerFactory$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManagerFactory;",
        "",
        "a",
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
.field public static final a:Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManagerFactory$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManagerFactory$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManagerFactory$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManagerFactory;->a:Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManagerFactory$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManagerFactory$Companion$sInstanceMap$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManagerFactory$Companion$sInstanceMap$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManagerFactory;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManagerFactory;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

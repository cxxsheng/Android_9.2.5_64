.class public final Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;",
        "",
        "a",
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
.field public static final a:Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/guild/util/timerecord/c;",
            ">;",
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/guild/util/timerecord/c;",
            "Lcom/tencent/mobileqq/guild/live/helper/c;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/guild/util/timerecord/c;",
            ">;",
            "Lcom/tencent/mobileqq/guild/util/timerecord/d;",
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
    new-instance v0, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->a:Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$Companion$sCacheMap$2;->INSTANCE:Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$Companion$sCacheMap$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$Companion$sReportProcessorMap$2;->INSTANCE:Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$Companion$sReportProcessorMap$2;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c(Ljava/lang/Class;)V
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/guild/util/timerecord/c;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->a:Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$a;->b(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final d(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/util/timerecord/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->a:Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$a;->c(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final e(Lcom/tencent/mobileqq/guild/util/timerecord/c;J)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/util/timerecord/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->a:Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$a;->d(Lcom/tencent/mobileqq/guild/util/timerecord/c;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final f(Lcom/tencent/mobileqq/guild/util/timerecord/c;)J
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/guild/util/timerecord/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->a:Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$a;->i(Lcom/tencent/mobileqq/guild/util/timerecord/c;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static final g(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/util/timerecord/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->a:Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper$a;->m(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

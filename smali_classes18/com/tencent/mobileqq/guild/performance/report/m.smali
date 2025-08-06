.class public final Lcom/tencent/mobileqq/guild/performance/report/m;
.super Lcom/tencent/mobileqq/guild/performance/report/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/performance/report/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 \u00072\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/performance/report/m;",
        "Lcom/tencent/mobileqq/guild/performance/report/b;",
        "",
        "b",
        "d",
        "<init>",
        "()V",
        "i",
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
.field public static final i:Lcom/tencent/mobileqq/guild/performance/report/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static m:Lcom/tencent/mobileqq/guild/performance/report/y;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/m$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/performance/report/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/m;->i:Lcom/tencent/mobileqq/guild/performance/report/m$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/performance/report/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h()Lcom/tencent/mobileqq/guild/performance/report/y;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/m;->m:Lcom/tencent/mobileqq/guild/performance/report/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/performance/report/y;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/guild/performance/report/m;->m:Lcom/tencent/mobileqq/guild/performance/report/y;

    .line 2
    .line 3
    return-void
.end method

.method public static final j()Lcom/tencent/mobileqq/guild/performance/report/y;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/m;->i:Lcom/tencent/mobileqq/guild/performance/report/m$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/performance/report/m$a;->a()Lcom/tencent/mobileqq/guild/performance/report/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "Guild.MF.GuildMainFrameEventReportTask"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "gpro_quality#event#main_frame"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

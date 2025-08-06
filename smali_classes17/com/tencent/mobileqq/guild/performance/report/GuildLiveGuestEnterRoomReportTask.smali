.class public final Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask;
.super Lcom/tencent/mobileqq/guild/performance/report/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 \u00072\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask;",
        "Lcom/tencent/mobileqq/guild/performance/report/a;",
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
.field public static final i:Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask;",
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
    new-instance v0, Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask;->i:Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask$Companion$reportTask$2;->INSTANCE:Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask$Companion$reportTask$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask;->m:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/performance/report/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final j(J)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask;->i:Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask$a;->a(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final k(JILjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask;->i:Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask$a;->b(JILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QGL.GuildLiveGuestEnterRoomReportTask"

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
    const-string/jumbo v0, "gpro_quality#error_code#live_guest_enter_room"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

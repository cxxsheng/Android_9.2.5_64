.class public final Lcom/tencent/mobileqq/zplan/event/impl/ZPlanEventAndMsgReportImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvl3/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/event/impl/ZPlanEventAndMsgReportImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001e\u0010\u0007\u001a\u00020\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0010\u001a\u00020\u0006H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/event/impl/ZPlanEventAndMsgReportImpl;",
        "Lvl3/a;",
        "Lcom/tencent/mobileqq/zplan/event/api/Event;",
        "event",
        "Lvl3/b;",
        "cb",
        "",
        "report",
        "",
        "eventList",
        "",
        "reqString",
        "reportMsg",
        "Lcom/tencent/sqshow/zootopia/report/ReportMsgBean;",
        "Lfw4/d;",
        "msgInfo",
        "initRegisterDatabaseModelClass",
        "<init>",
        "()V",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/tencent/mobileqq/zplan/event/impl/ZPlanEventAndMsgReportImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ZPlanEventReportImpl_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final service$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/zootopia/service/a;",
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
    new-instance v0, Lcom/tencent/mobileqq/zplan/event/impl/ZPlanEventAndMsgReportImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/event/impl/ZPlanEventAndMsgReportImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/event/impl/ZPlanEventAndMsgReportImpl;->Companion:Lcom/tencent/mobileqq/zplan/event/impl/ZPlanEventAndMsgReportImpl$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/zplan/event/impl/ZPlanEventAndMsgReportImpl$Companion$service$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/event/impl/ZPlanEventAndMsgReportImpl$Companion$service$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/zplan/event/impl/ZPlanEventAndMsgReportImpl;->service$delegate:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getService$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/event/impl/ZPlanEventAndMsgReportImpl;->service$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public initRegisterDatabaseModelClass()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/event/impl/b;->a:Lcom/tencent/mobileqq/zplan/event/impl/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/event/impl/b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public report(Lcom/tencent/mobileqq/zplan/event/api/Event;Lvl3/b;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/event/api/Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvl3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/event/impl/b;->a:Lcom/tencent/mobileqq/zplan/event/impl/b;

    new-instance v1, Lcom/tencent/mobileqq/zplan/event/impl/ZPlanEventAndMsgReportImpl$b;

    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/zplan/event/impl/ZPlanEventAndMsgReportImpl$b;-><init>(Lcom/tencent/mobileqq/zplan/event/api/Event;Lvl3/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/event/impl/b;->b(Lcom/tencent/mobileqq/zplan/event/api/Event;Lcom/tencent/mobileqq/zootopia/api/e;)V

    return-void
.end method

.method public report(Ljava/util/List;Lvl3/b;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvl3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/event/api/Event;",
            ">;",
            "Lvl3/b;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "eventList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zplan/event/impl/b;->a:Lcom/tencent/mobileqq/zplan/event/impl/b;

    new-instance v1, Lcom/tencent/mobileqq/zplan/event/impl/ZPlanEventAndMsgReportImpl$c;

    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/zplan/event/impl/ZPlanEventAndMsgReportImpl$c;-><init>(Ljava/util/List;Lvl3/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/event/impl/b;->c(Ljava/util/List;Lcom/tencent/mobileqq/zootopia/api/e;)V

    return-void
.end method

.method public reportMsg(Lcom/tencent/sqshow/zootopia/report/ReportMsgBean;Lvl3/b;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/report/ReportMsgBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvl3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "reqString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zplan/report/ReportMsgProxy;->a:Lcom/tencent/mobileqq/zplan/report/ReportMsgProxy;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/report/ReportMsgProxy;->b(Lcom/tencent/sqshow/zootopia/report/ReportMsgBean;Lvl3/b;)V

    return-void
.end method

.method public reportMsg(Lfw4/d;Lvl3/b;)V
    .locals 1
    .param p1    # Lfw4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvl3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msgInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/zplan/report/ReportMsgProxy;->a:Lcom/tencent/mobileqq/zplan/report/ReportMsgProxy;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/report/ReportMsgProxy;->c(Lfw4/d;Lvl3/b;)V

    return-void
.end method

.method public reportMsg(Ljava/lang/String;Lvl3/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvl3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "reqString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/report/ReportMsgProxy;->a:Lcom/tencent/mobileqq/zplan/report/ReportMsgProxy;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/report/ReportMsgProxy;->d(Ljava/lang/String;Lvl3/b;)V

    return-void
.end method

.class public final Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyl3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\u0003B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0005R\u0016\u0010\n\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler;",
        "Lyl3/a;",
        "",
        "a",
        "",
        "Ljava/lang/String;",
        "TAG",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "b",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mRequestingFlag",
        "<init>",
        "()V",
        "c",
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
.field public static final c:Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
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


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler;->c:Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler$Companion$service$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler$Companion$service$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler;->d:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ZPlanReportMsgCacheHandler"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    sget-object v0, Lxl3/a;->b:Lxl3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwl3/b;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "handleCacheData empty!"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "handleCacheData mRequestingFlag is true!"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v3

    .line 41
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lfw4/f;

    .line 47
    .line 48
    invoke-direct {v2}, Lfw4/f;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lxl3/a;->m(Ljava/util/List;)[Lfw4/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v2, Lfw4/f;->a:[Lfw4/d;

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler;->c:Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler$a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler$a;->a()Lcom/tencent/mobileqq/zootopia/service/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v4, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler$b;

    .line 64
    .line 65
    invoke-direct {v4, v1, p0}, Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler$b;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/zplan/event/impl/report/reportMsg/ZPlanReportMsgCacheHandler;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/zootopia/service/a;->e(Lfw4/f;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 69
    .line 70
    .line 71
    return v3
.end method
